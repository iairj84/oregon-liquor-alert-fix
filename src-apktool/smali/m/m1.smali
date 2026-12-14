.class public final Lm/m1;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lm/o1;


# direct methods
.method public constructor <init>(Lm/o1;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lm/m1;->x:Lm/o1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc8/z;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Lm/m1;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Lm/m1;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Lm/m1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 2

    new-instance v0, Lm/m1;

    iget-object v1, p0, Lm/m1;->x:Lm/o1;

    invoke-direct {v0, v1, p2}, Lm/m1;-><init>(Lm/o1;Ll7/e;)V

    iput-object p1, v0, Lm/m1;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, Lm/m1;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lm/m1;->w:Ljava/lang/Object;

    check-cast v1, Lc8/z;

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p1, p0, Lm/m1;->w:Ljava/lang/Object;

    check-cast p1, Lc8/z;

    move-object v1, p1

    :goto_0
    move-object p1, p0

    :cond_2
    invoke-interface {v1}, Lc8/z;->getCoroutineContext()Ll7/j;

    move-result-object v3

    invoke-static {v3}, Lf4/f;->C(Ll7/j;)F

    move-result v3

    new-instance v4, Lm/l1;

    iget-object v5, p1, Lm/m1;->x:Lm/o1;

    invoke-direct {v4, v5, v3}, Lm/l1;-><init>(Lm/o1;F)V

    iput-object v1, p1, Lm/m1;->w:Ljava/lang/Object;

    iput v2, p1, Lm/m1;->v:I

    invoke-interface {p1}, Ll7/e;->n()Ll7/j;

    move-result-object v3

    invoke-static {v3}, Li5/a;->k0(Ll7/j;)Ld0/f1;

    move-result-object v3

    invoke-interface {v3, v4, p1}, Ld0/f1;->h(Ls7/c;Ll7/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_2

    return-object v0
.end method
