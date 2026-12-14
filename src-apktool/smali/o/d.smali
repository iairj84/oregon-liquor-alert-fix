.class public final Lo/d;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lo/f;

.field public final synthetic y:Lc8/a1;


# direct methods
.method public constructor <init>(Lo/f;Lc8/a1;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lo/d;->x:Lo/f;

    iput-object p2, p0, Lo/d;->y:Lc8/a1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lo/k1;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Lo/d;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Lo/d;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Lo/d;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 3

    new-instance v0, Lo/d;

    iget-object v1, p0, Lo/d;->x:Lo/f;

    iget-object v2, p0, Lo/d;->y:Lc8/a1;

    invoke-direct {v0, v1, v2, p2}, Lo/d;-><init>(Lo/f;Lc8/a1;Ll7/e;)V

    iput-object p1, v0, Lo/d;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, Lo/d;->v:I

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

    iget-object p1, p0, Lo/d;->w:Ljava/lang/Object;

    check-cast p1, Lo/k1;

    iget-object v1, p0, Lo/d;->x:Lo/f;

    iget-object v3, v1, Lo/f;->n:Lo/a3;

    invoke-static {v1}, Lo/f;->m(Lo/f;)F

    move-result v4

    iput v4, v3, Lo/a3;->d:F

    new-instance v3, Ll/k;

    iget-object v4, p0, Lo/d;->y:Lc8/a1;

    const/4 v5, 0x2

    invoke-direct {v3, v1, p1, v4, v5}, Ll/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lm/i0;

    const/4 v4, 0x3

    invoke-direct {p1, v4, v1}, Lm/i0;-><init>(ILjava/lang/Object;)V

    iput v2, p0, Lo/d;->v:I

    iget-object v1, v1, Lo/f;->n:Lo/a3;

    invoke-virtual {v1, v3, p1, p0}, Lo/a3;->a(Ll/k;Lm/i0;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
