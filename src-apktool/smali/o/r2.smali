.class public final Lo/r2;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public v:I

.field public final synthetic w:Ls7/f;

.field public final synthetic x:Lo/e1;

.field public final synthetic y:Lc1/z;


# direct methods
.method public constructor <init>(Ls7/f;Lo/e1;Lc1/z;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lo/r2;->w:Ls7/f;

    iput-object p2, p0, Lo/r2;->x:Lo/e1;

    iput-object p3, p0, Lo/r2;->y:Lc1/z;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc8/z;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Lo/r2;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Lo/r2;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Lo/r2;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 3

    new-instance p1, Lo/r2;

    iget-object v0, p0, Lo/r2;->x:Lo/e1;

    iget-object v1, p0, Lo/r2;->y:Lc1/z;

    iget-object v2, p0, Lo/r2;->w:Ls7/f;

    invoke-direct {p1, v2, v0, v1, p2}, Lo/r2;-><init>(Ls7/f;Lo/e1;Lc1/z;Ll7/e;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, Lo/r2;->v:I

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

    iget-object p1, p0, Lo/r2;->y:Lc1/z;

    iget-wide v3, p1, Lc1/z;->c:J

    new-instance p1, Ls0/c;

    invoke-direct {p1, v3, v4}, Ls0/c;-><init>(J)V

    iput v2, p0, Lo/r2;->v:I

    iget-object v1, p0, Lo/r2;->w:Ls7/f;

    iget-object v2, p0, Lo/r2;->x:Lo/e1;

    invoke-interface {v1, v2, p1, p0}, Ls7/f;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
