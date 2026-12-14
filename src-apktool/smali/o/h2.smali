.class public final Lo/h2;
.super Ln7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lc8/z;

.field public final synthetic w:Ls7/f;

.field public final synthetic x:Ls7/c;

.field public final synthetic y:Lo/e1;


# direct methods
.method public constructor <init>(Lc8/z;Ls7/f;Ls7/c;Lo/e1;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lo/h2;->v:Lc8/z;

    iput-object p2, p0, Lo/h2;->w:Ls7/f;

    iput-object p3, p0, Lo/h2;->x:Ls7/c;

    iput-object p4, p0, Lo/h2;->y:Lo/e1;

    invoke-direct {p0, p5}, Ln7/h;-><init>(Ll7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc1/m0;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Lo/h2;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Lo/h2;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Lo/h2;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 7

    new-instance v6, Lo/h2;

    iget-object v1, p0, Lo/h2;->v:Lc8/z;

    iget-object v2, p0, Lo/h2;->w:Ls7/f;

    iget-object v3, p0, Lo/h2;->x:Ls7/c;

    iget-object v4, p0, Lo/h2;->y:Lo/e1;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lo/h2;-><init>(Lc8/z;Ls7/f;Ls7/c;Lo/e1;Ll7/e;)V

    iput-object p1, v6, Lo/h2;->u:Ljava/lang/Object;

    return-object v6
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, Lo/h2;->t:I

    const/4 v2, 0x0

    iget-object v3, p0, Lo/h2;->v:Lc8/z;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, p0, Lo/h2;->y:Lo/e1;

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_1

    if-ne v1, v6, :cond_0

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lo/h2;->u:Ljava/lang/Object;

    check-cast v1, Lc1/m0;

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p1, p0, Lo/h2;->u:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lc1/m0;

    new-instance p1, Lo/d2;

    invoke-direct {p1, v8, v5}, Lo/d2;-><init>(Lo/e1;Ll7/e;)V

    invoke-static {v3, v5, v2, p1, v4}, Lr5/a6;->K(Lc8/z;Lc8/v;ILs7/e;I)Lc8/q1;

    iput-object v1, p0, Lo/h2;->u:Ljava/lang/Object;

    iput v7, p0, Lo/h2;->t:I

    invoke-static {v1, p0, v4}, Lo/y2;->c(Lc1/m0;Ll7/e;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lc1/z;

    invoke-virtual {p1}, Lc1/z;->a()V

    sget-object v7, Lo/y2;->a:Lo/d0;

    iget-object v9, p0, Lo/h2;->w:Ls7/f;

    if-eq v9, v7, :cond_4

    new-instance v7, Lo/e2;

    invoke-direct {v7, v9, v8, p1, v5}, Lo/e2;-><init>(Ls7/f;Lo/e1;Lc1/z;Ll7/e;)V

    invoke-static {v3, v5, v2, v7, v4}, Lr5/a6;->K(Lc8/z;Lc8/v;ILs7/e;I)Lc8/q1;

    :cond_4
    iput-object v5, p0, Lo/h2;->u:Ljava/lang/Object;

    iput v6, p0, Lo/h2;->t:I

    sget-object p1, Lc1/k;->s:Lc1/k;

    invoke-static {v1, p1, p0}, Lo/y2;->d(Lc1/m0;Lc1/k;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    check-cast p1, Lc1/z;

    if-nez p1, :cond_6

    new-instance p1, Lo/f2;

    invoke-direct {p1, v8, v5}, Lo/f2;-><init>(Lo/e1;Ll7/e;)V

    invoke-static {v3, v5, v2, p1, v4}, Lr5/a6;->K(Lc8/z;Lc8/v;ILs7/e;I)Lc8/q1;

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lc1/z;->a()V

    new-instance v0, Lo/g2;

    invoke-direct {v0, v8, v5}, Lo/g2;-><init>(Lo/e1;Ll7/e;)V

    invoke-static {v3, v5, v2, v0, v4}, Lr5/a6;->K(Lc8/z;Lc8/v;ILs7/e;I)Lc8/q1;

    iget-object v0, p0, Lo/h2;->x:Ls7/c;

    if-eqz v0, :cond_7

    new-instance v1, Ls0/c;

    iget-wide v2, p1, Lc1/z;->c:J

    invoke-direct {v1, v2, v3}, Ls0/c;-><init>(J)V

    invoke-interface {v0, v1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_2
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
