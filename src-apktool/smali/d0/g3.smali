.class public final Ld0/g3;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ls7/e;

.field public final synthetic y:Ld0/k1;


# direct methods
.method public constructor <init>(Ls7/e;Ld0/k1;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Ld0/g3;->x:Ls7/e;

    iput-object p2, p0, Ld0/g3;->y:Ld0/k1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc8/z;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Ld0/g3;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Ld0/g3;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Ld0/g3;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 3

    new-instance v0, Ld0/g3;

    iget-object v1, p0, Ld0/g3;->x:Ls7/e;

    iget-object v2, p0, Ld0/g3;->y:Ld0/k1;

    invoke-direct {v0, v1, v2, p2}, Ld0/g3;-><init>(Ls7/e;Ld0/k1;Ll7/e;)V

    iput-object p1, v0, Ld0/g3;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, Ld0/g3;->v:I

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

    iget-object p1, p0, Ld0/g3;->w:Ljava/lang/Object;

    check-cast p1, Lc8/z;

    new-instance v1, Ld0/x1;

    iget-object v3, p0, Ld0/g3;->y:Ld0/k1;

    invoke-interface {p1}, Lc8/z;->getCoroutineContext()Ll7/j;

    move-result-object p1

    invoke-direct {v1, v3, p1}, Ld0/x1;-><init>(Ld0/k1;Ll7/j;)V

    iput v2, p0, Ld0/g3;->v:I

    iget-object p1, p0, Ld0/g3;->x:Ls7/e;

    invoke-interface {p1, v1, p0}, Ls7/e;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
