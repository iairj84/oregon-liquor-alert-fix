.class public final Lo/u2;
.super Ln7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lc8/z;

.field public final synthetic w:Ls7/c;

.field public final synthetic x:Ls7/c;

.field public final synthetic y:Lt7/s;

.field public final synthetic z:Lo/e1;


# direct methods
.method public constructor <init>(Lc8/z;Ls7/c;Ls7/c;Lt7/s;Lo/e1;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lo/u2;->v:Lc8/z;

    iput-object p2, p0, Lo/u2;->w:Ls7/c;

    iput-object p3, p0, Lo/u2;->x:Ls7/c;

    iput-object p4, p0, Lo/u2;->y:Lt7/s;

    iput-object p5, p0, Lo/u2;->z:Lo/e1;

    invoke-direct {p0, p6}, Ln7/h;-><init>(Ll7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc1/m0;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Lo/u2;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Lo/u2;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Lo/u2;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 8

    new-instance v7, Lo/u2;

    iget-object v1, p0, Lo/u2;->v:Lc8/z;

    iget-object v2, p0, Lo/u2;->w:Ls7/c;

    iget-object v3, p0, Lo/u2;->x:Ls7/c;

    iget-object v4, p0, Lo/u2;->y:Lt7/s;

    iget-object v5, p0, Lo/u2;->z:Lo/e1;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lo/u2;-><init>(Lc8/z;Ls7/c;Ls7/c;Lt7/s;Lo/e1;Ll7/e;)V

    iput-object p1, v7, Lo/u2;->u:Ljava/lang/Object;

    return-object v7
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, Lo/u2;->t:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p1, p0, Lo/u2;->u:Ljava/lang/Object;

    check-cast p1, Lc1/m0;

    iput v2, p0, Lo/u2;->t:I

    sget-object v1, Lc1/k;->s:Lc1/k;

    invoke-static {p1, v1, p0}, Lo/y2;->d(Lc1/m0;Lc1/k;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lc1/z;

    sget-object v0, Lh7/l;->a:Lh7/l;

    const/4 v1, 0x0

    const/4 v2, 0x3

    iget-object v3, p0, Lo/u2;->v:Lc8/z;

    const/4 v4, 0x0

    iget-object v5, p0, Lo/u2;->z:Lo/e1;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lc1/z;->a()V

    new-instance v6, Lo/s2;

    invoke-direct {v6, v5, v4}, Lo/s2;-><init>(Lo/e1;Ll7/e;)V

    invoke-static {v3, v4, v1, v6, v2}, Lr5/a6;->K(Lc8/z;Lc8/v;ILs7/e;I)Lc8/q1;

    new-instance v1, Ls0/c;

    iget-wide v2, p1, Lc1/z;->c:J

    invoke-direct {v1, v2, v3}, Ls0/c;-><init>(J)V

    iget-object p1, p0, Lo/u2;->w:Ls7/c;

    invoke-interface {p1, v1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance p1, Lo/t2;

    invoke-direct {p1, v5, v4}, Lo/t2;-><init>(Lo/e1;Ll7/e;)V

    invoke-static {v3, v4, v1, p1, v2}, Lr5/a6;->K(Lc8/z;Lc8/v;ILs7/e;I)Lc8/q1;

    iget-object p1, p0, Lo/u2;->x:Ls7/c;

    if-eqz p1, :cond_4

    iget-object v1, p0, Lo/u2;->y:Lt7/s;

    iget-object v1, v1, Lt7/s;->r:Ljava/lang/Object;

    check-cast v1, Lc1/z;

    iget-wide v1, v1, Lc1/z;->c:J

    new-instance v3, Ls0/c;

    invoke-direct {v3, v1, v2}, Ls0/c;-><init>(J)V

    invoke-interface {p1, v3}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    move-object v0, v4

    :goto_1
    return-object v0
.end method
