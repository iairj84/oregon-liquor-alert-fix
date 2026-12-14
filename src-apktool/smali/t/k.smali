.class public final Lt/k;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public v:I

.field public final synthetic w:Lt/m;

.field public final synthetic x:Ls7/a;


# direct methods
.method public constructor <init>(Lt/m;Ls7/a;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lt/k;->w:Lt/m;

    iput-object p2, p0, Lt/k;->x:Ls7/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc8/z;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Lt/k;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Lt/k;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Lt/k;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 2

    new-instance p1, Lt/k;

    iget-object v0, p0, Lt/k;->w:Lt/m;

    iget-object v1, p0, Lt/k;->x:Ls7/a;

    invoke-direct {p1, v0, v1, p2}, Lt/k;-><init>(Lt/m;Ls7/a;Ll7/e;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, Lt/k;->v:I

    sget-object v2, Lh7/l;->a:Lh7/l;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p1, p0, Lt/k;->w:Lt/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lt/c;->a:Lg1/i;

    invoke-interface {p1, v1}, Lg1/f;->b(Lg1/i;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt/d;

    if-nez v1, :cond_2

    iget-object v1, p1, Lt/a;->E:Lt/n;

    :cond_2
    invoke-virtual {p1}, Lt/a;->F0()Lf1/u;

    move-result-object p1

    if-nez p1, :cond_3

    return-object v2

    :cond_3
    iput v3, p0, Lt/k;->v:I

    iget-object v3, p0, Lt/k;->x:Ls7/a;

    invoke-interface {v1, p1, v3, p0}, Lt/d;->R(Lf1/u;Ls7/a;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    return-object v2
.end method
