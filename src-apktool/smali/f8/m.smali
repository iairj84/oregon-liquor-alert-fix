.class public final Lf8/m;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lf8/e;


# direct methods
.method public constructor <init>(Lf8/e;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lf8/m;->x:Lf8/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le8/q;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Lf8/m;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Lf8/m;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Lf8/m;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 2

    new-instance v0, Lf8/m;

    iget-object v1, p0, Lf8/m;->x:Lf8/e;

    invoke-direct {v0, v1, p2}, Lf8/m;-><init>(Lf8/e;Ll7/e;)V

    iput-object p1, v0, Lf8/m;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, Lf8/m;->v:I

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

    iget-object p1, p0, Lf8/m;->w:Ljava/lang/Object;

    check-cast p1, Le8/q;

    new-instance v1, Ll/c0;

    const/4 v3, 0x3

    invoke-direct {v1, v3, p1}, Ll/c0;-><init>(ILjava/lang/Object;)V

    iput v2, p0, Lf8/m;->v:I

    iget-object p1, p0, Lf8/m;->x:Lf8/e;

    invoke-interface {p1, v1, p0}, Lf8/e;->g(Lf8/f;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
