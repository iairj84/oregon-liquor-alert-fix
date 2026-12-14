.class public final Lo/g1;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lo/h1;

.field public final synthetic y:Ls7/e;


# direct methods
.method public constructor <init>(Lo/h1;Ls7/e;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lo/g1;->x:Lo/h1;

    iput-object p2, p0, Lo/g1;->y:Ls7/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lo/k1;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Lo/g1;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Lo/g1;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Lo/g1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 3

    new-instance v0, Lo/g1;

    iget-object v1, p0, Lo/g1;->x:Lo/h1;

    iget-object v2, p0, Lo/g1;->y:Ls7/e;

    invoke-direct {v0, v1, v2, p2}, Lo/g1;-><init>(Lo/h1;Ls7/e;Ll7/e;)V

    iput-object p1, v0, Lo/g1;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, Lo/g1;->v:I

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

    iget-object p1, p0, Lo/g1;->w:Ljava/lang/Object;

    check-cast p1, Lo/k1;

    iget-object v1, p0, Lo/g1;->x:Lo/h1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "<set-?>"

    invoke-static {p1, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Lo/h1;->b:Lo/k1;

    iput v2, p0, Lo/g1;->v:I

    iget-object p1, p0, Lo/g1;->y:Ls7/e;

    invoke-interface {p1, v1, p0}, Ls7/e;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
