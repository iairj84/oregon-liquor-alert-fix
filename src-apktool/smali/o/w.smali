.class public final Lo/w;
.super Ln7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ls7/c;

.field public final synthetic w:Ls7/a;

.field public final synthetic x:Ls7/a;

.field public final synthetic y:Ls7/e;


# direct methods
.method public constructor <init>(Ll7/e;Ls7/a;Ls7/a;Ls7/c;Ls7/e;)V
    .locals 0

    iput-object p4, p0, Lo/w;->v:Ls7/c;

    iput-object p2, p0, Lo/w;->w:Ls7/a;

    iput-object p3, p0, Lo/w;->x:Ls7/a;

    iput-object p5, p0, Lo/w;->y:Ls7/e;

    invoke-direct {p0, p1}, Ln7/h;-><init>(Ll7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc1/m0;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Lo/w;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Lo/w;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Lo/w;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 7

    new-instance v6, Lo/w;

    iget-object v4, p0, Lo/w;->v:Ls7/c;

    iget-object v2, p0, Lo/w;->w:Ls7/a;

    iget-object v3, p0, Lo/w;->x:Ls7/a;

    iget-object v5, p0, Lo/w;->y:Ls7/e;

    move-object v0, v6

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lo/w;-><init>(Ll7/e;Ls7/a;Ls7/a;Ls7/c;Ls7/e;)V

    iput-object p1, v6, Lo/w;->u:Ljava/lang/Object;

    return-object v6
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, Lo/w;->t:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    iget-object v4, p0, Lo/w;->x:Ls7/a;

    const/4 v5, 0x3

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v5, :cond_0

    iget-object v0, p0, Lo/w;->u:Ljava/lang/Object;

    check-cast v0, Lc1/m0;

    :try_start_0
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lo/w;->u:Ljava/lang/Object;

    check-cast v1, Lc1/m0;

    :try_start_1
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lo/w;->u:Ljava/lang/Object;

    check-cast v1, Lc1/m0;

    :try_start_2
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p1, p0, Lo/w;->u:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lc1/m0;

    :try_start_3
    iput-object v1, p0, Lo/w;->u:Ljava/lang/Object;

    iput v2, p0, Lo/w;->t:I

    invoke-static {v1, p0, v3}, Lo/y2;->c(Lc1/m0;Ll7/e;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    check-cast p1, Lc1/z;

    iget-wide v6, p1, Lc1/z;->a:J

    iput-object v1, p0, Lo/w;->u:Ljava/lang/Object;

    iput v3, p0, Lo/w;->t:I

    invoke-static {v6, v7, v1, p0}, Lo/y;->b(JLc1/m0;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    check-cast p1, Lc1/z;

    if-eqz p1, :cond_a

    iget-object v3, p0, Lo/w;->v:Ls7/c;

    iget-wide v6, p1, Lc1/z;->c:J

    new-instance v8, Ls0/c;

    invoke-direct {v8, v6, v7}, Ls0/c;-><init>(J)V

    invoke-interface {v3, v8}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v6, p1, Lc1/z;->a:J

    new-instance p1, Lo/u;

    iget-object v3, p0, Lo/w;->y:Ls7/e;

    invoke-direct {p1, v2, v3}, Lo/u;-><init>(ILs7/e;)V

    iput-object v1, p0, Lo/w;->u:Ljava/lang/Object;

    iput v5, p0, Lo/w;->t:I

    invoke-static {v1, v6, v7, p1, p0}, Lo/y;->c(Lc1/m0;JLs7/c;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    move-object v0, v1

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, v0, Lc1/m0;->w:Lc1/o0;

    iget-object p1, p1, Lc1/o0;->G:Lc1/j;

    iget-object p1, p1, Lc1/j;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v0, :cond_8

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc1/z;

    const-string v3, "<this>"

    invoke-static {v2, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lc1/z;->b()Z

    move-result v3

    if-nez v3, :cond_7

    iget-boolean v3, v2, Lc1/z;->h:Z

    if-eqz v3, :cond_7

    iget-boolean v3, v2, Lc1/z;->d:Z

    if-nez v3, :cond_7

    invoke-virtual {v2}, Lc1/z;->a()V

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_8
    iget-object p1, p0, Lo/w;->w:Ls7/a;

    invoke-interface {p1}, Ls7/a;->l()Ljava/lang/Object;

    goto :goto_4

    :cond_9
    invoke-interface {v4}, Ls7/a;->l()Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    :cond_a
    :goto_4
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1

    :goto_5
    invoke-interface {v4}, Ls7/a;->l()Ljava/lang/Object;

    throw p1
.end method
