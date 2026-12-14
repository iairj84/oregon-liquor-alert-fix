.class public final Lo/l0;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lc1/e0;

.field public final synthetic y:Lo/q0;


# direct methods
.method public constructor <init>(Lc1/e0;Lo/q0;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lo/l0;->x:Lc1/e0;

    iput-object p2, p0, Lo/l0;->y:Lo/q0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc8/z;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Lo/l0;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Lo/l0;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Lo/l0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 3

    new-instance v0, Lo/l0;

    iget-object v1, p0, Lo/l0;->x:Lc1/e0;

    iget-object v2, p0, Lo/l0;->y:Lo/q0;

    invoke-direct {v0, v1, v2, p2}, Lo/l0;-><init>(Lc1/e0;Lo/q0;Ll7/e;)V

    iput-object p1, v0, Lo/l0;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, Lo/l0;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lo/l0;->w:Ljava/lang/Object;

    check-cast v0, Lc8/z;

    :try_start_0
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p1, p0, Lo/l0;->w:Ljava/lang/Object;

    check-cast p1, Lc8/z;

    new-instance v1, Lo/j0;

    iget-object v3, p0, Lo/l0;->y:Lo/q0;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lo/j0;-><init>(Lo/q0;Ll7/e;)V

    const/4 v5, 0x4

    invoke-static {p1, v4, v5, v1, v2}, Lr5/a6;->K(Lc8/z;Lc8/v;ILs7/e;I)Lc8/q1;

    :try_start_1
    iget-object v1, p0, Lo/l0;->x:Lc1/e0;

    new-instance v5, Lo/k0;

    invoke-direct {v5, v3, v4, p1}, Lo/k0;-><init>(Lo/q0;Ll7/e;Lc8/z;)V

    iput-object p1, p0, Lo/l0;->w:Ljava/lang/Object;

    iput v2, p0, Lo/l0;->v:I

    check-cast v1, Lc1/o0;

    invoke-virtual {v1, v5, p0}, Lc1/o0;->F0(Ls7/e;Ll7/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p1, v0, :cond_2

    return-object v0

    :goto_0
    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_0

    :goto_1
    invoke-static {v0}, Lr5/w3;->L(Lc8/z;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_2
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1

    :cond_3
    throw p1
.end method
