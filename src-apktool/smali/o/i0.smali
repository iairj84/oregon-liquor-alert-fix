.class public final Lo/i0;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public v:Lt7/s;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lt7/s;

.field public final synthetic z:Lo/q0;


# direct methods
.method public constructor <init>(Lt7/s;Lo/q0;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lo/i0;->y:Lt7/s;

    iput-object p2, p0, Lo/i0;->z:Lo/q0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lo/z;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Lo/i0;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Lo/i0;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Lo/i0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 3

    new-instance v0, Lo/i0;

    iget-object v1, p0, Lo/i0;->y:Lt7/s;

    iget-object v2, p0, Lo/i0;->z:Lo/q0;

    invoke-direct {v0, v1, v2, p2}, Lo/i0;-><init>(Lt7/s;Lo/q0;Ll7/e;)V

    iput-object p1, v0, Lo/i0;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, Lo/i0;->w:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lo/i0;->v:Lt7/s;

    iget-object v3, p0, Lo/i0;->x:Ljava/lang/Object;

    check-cast v3, Lo/z;

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    move-object v4, v3

    move-object v3, v1

    move-object v1, v0

    move-object v0, p0

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p1, p0, Lo/i0;->x:Ljava/lang/Object;

    check-cast p1, Lo/z;

    move-object v3, p1

    move-object p1, p0

    :goto_0
    iget-object v1, p1, Lo/i0;->y:Lt7/s;

    iget-object v4, v1, Lt7/s;->r:Ljava/lang/Object;

    instance-of v5, v4, Lo/p;

    if-nez v5, :cond_6

    instance-of v5, v4, Lo/m;

    if-nez v5, :cond_6

    instance-of v5, v4, Lo/n;

    if-eqz v5, :cond_2

    check-cast v4, Lo/n;

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    iget-object v5, p1, Lo/i0;->z:Lo/q0;

    if-eqz v4, :cond_4

    iget-object v6, v5, Lo/q0;->I:Lo/z0;

    sget-object v7, Lo/z0;->r:Lo/z0;

    iget-wide v8, v4, Lo/n;->o:J

    if-ne v6, v7, :cond_3

    invoke-static {v8, v9}, Ls0/c;->d(J)F

    move-result v4

    goto :goto_2

    :cond_3
    invoke-static {v8, v9}, Ls0/c;->c(J)F

    move-result v4

    :goto_2
    invoke-interface {v3, v4}, Lo/z;->a(F)V

    :cond_4
    iget-object v4, v5, Lo/q0;->T:Le8/e;

    iput-object v3, p1, Lo/i0;->x:Ljava/lang/Object;

    iput-object v1, p1, Lo/i0;->v:Lt7/s;

    iput v2, p1, Lo/i0;->w:I

    invoke-virtual {v4, p1}, Le8/e;->j(Ln7/i;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_5

    return-object v0

    :cond_5
    move-object v10, v0

    move-object v0, p1

    move-object p1, v4

    move-object v4, v3

    move-object v3, v1

    move-object v1, v10

    :goto_3
    iput-object p1, v3, Lt7/s;->r:Ljava/lang/Object;

    move-object p1, v0

    move-object v0, v1

    move-object v3, v4

    goto :goto_0

    :cond_6
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
