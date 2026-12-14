.class public final La2/h;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:La2/r;


# direct methods
.method public constructor <init>(La2/r;Ll7/e;)V
    .locals 0

    iput-object p1, p0, La2/h;->x:La2/r;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc8/z;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, La2/h;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, La2/h;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, La2/h;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 2

    new-instance v0, La2/h;

    iget-object v1, p0, La2/h;->x:La2/r;

    invoke-direct {v0, v1, p2}, La2/h;-><init>(La2/r;Ll7/e;)V

    iput-object p1, v0, La2/h;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, La2/h;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, La2/h;->w:Ljava/lang/Object;

    check-cast v1, Lc8/z;

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    move-object p1, p0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p1, p0, La2/h;->w:Ljava/lang/Object;

    check-cast p1, Lc8/z;

    move-object v1, p1

    move-object p1, p0

    :cond_2
    :goto_0
    invoke-static {v1}, Lr5/w3;->L(Lc8/z;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, La2/b;->u:La2/b;

    iput-object v1, p1, La2/h;->w:Ljava/lang/Object;

    iput v2, p1, La2/h;->v:I

    iget-object v4, p1, Ln7/c;->s:Ll7/j;

    invoke-static {v4}, Lr5/w3;->p(Ljava/lang/Object;)V

    sget-object v5, Landroidx/compose/ui/platform/p1;->r:Landroidx/compose/ui/platform/p1;

    invoke-interface {v4, v5}, Ll7/j;->T(Ll7/i;)Ll7/h;

    move-result-object v5

    invoke-static {v5}, Lm/j;->d(Ll7/h;)V

    invoke-static {v4}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-static {v4}, Li5/a;->k0(Ll7/j;)Ld0/f1;

    move-result-object v4

    invoke-interface {v4, v3, p1}, Ld0/f1;->h(Ls7/c;Ll7/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget-object v3, p1, La2/h;->x:La2/r;

    iget-object v4, v3, La2/r;->P:[I

    const/4 v5, 0x0

    aget v6, v4, v5

    aget v7, v4, v2

    iget-object v8, v3, La2/r;->C:Landroid/view/View;

    invoke-virtual {v8, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v5, v4, v5

    if-ne v6, v5, :cond_4

    aget v4, v4, v2

    if-eq v7, v4, :cond_2

    :cond_4
    invoke-virtual {v3}, La2/r;->k()V

    goto :goto_0

    :cond_5
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
