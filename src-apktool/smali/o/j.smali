.class public final Lo/j;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public v:I

.field public final synthetic w:Lo/l;

.field public final synthetic x:Ln/t1;

.field public final synthetic y:Ls7/e;


# direct methods
.method public constructor <init>(Lo/l;Ln/t1;Ls7/e;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lo/j;->w:Lo/l;

    iput-object p2, p0, Lo/j;->x:Ln/t1;

    iput-object p3, p0, Lo/j;->y:Ls7/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc8/z;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Lo/j;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Lo/j;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Lo/j;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 3

    new-instance p1, Lo/j;

    iget-object v0, p0, Lo/j;->x:Ln/t1;

    iget-object v1, p0, Lo/j;->y:Ls7/e;

    iget-object v2, p0, Lo/j;->w:Lo/l;

    invoke-direct {p1, v2, v0, v1, p2}, Lo/j;-><init>(Lo/l;Ln/t1;Ls7/e;Ll7/e;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, Lo/j;->v:I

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

    iget-object p1, p0, Lo/j;->w:Lo/l;

    iget-object v5, p1, Lo/l;->c:Ln/w1;

    iget-object v7, p1, Lo/l;->b:Lo/k;

    new-instance v6, Lo/i;

    iget-object v1, p0, Lo/j;->y:Ls7/e;

    const/4 v3, 0x0

    invoke-direct {v6, p1, v1, v3}, Lo/i;-><init>(Lo/l;Ls7/e;Ll7/e;)V

    iput v2, p0, Lo/j;->v:I

    iget-object v4, p0, Lo/j;->x:Ln/t1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ln/v1;

    const/4 v8, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Ln/v1;-><init>(Ln/t1;Ln/w1;Ls7/e;Ljava/lang/Object;Ll7/e;)V

    invoke-static {p1, p0}, Lr5/w3;->z(Ls7/e;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
