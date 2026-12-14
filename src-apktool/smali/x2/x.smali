.class public final Lx2/x;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lx2/j0;


# direct methods
.method public constructor <init>(Lx2/j0;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lx2/x;->x:Lx2/j0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lf8/f;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Lx2/x;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Lx2/x;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Lx2/x;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 2

    new-instance v0, Lx2/x;

    iget-object v1, p0, Lx2/x;->x:Lx2/j0;

    invoke-direct {v0, v1, p2}, Lx2/x;-><init>(Lx2/j0;Ll7/e;)V

    iput-object p1, v0, Lx2/x;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, Lx2/x;->v:I

    sget-object v2, Lh7/l;->a:Lh7/l;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p1, p0, Lx2/x;->w:Ljava/lang/Object;

    check-cast p1, Lf8/f;

    iget-object v1, p0, Lx2/x;->x:Lx2/j0;

    iget-object v4, v1, Lx2/j0;->g:Lf8/b1;

    invoke-virtual {v4}, Lf8/b1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx2/k0;

    instance-of v5, v4, Lx2/c;

    if-nez v5, :cond_2

    new-instance v5, Lx2/n;

    invoke-direct {v5, v4}, Lx2/n;-><init>(Lx2/k0;)V

    iget-object v6, v1, Lx2/j0;->i:Lf4/i;

    invoke-virtual {v6, v5}, Lf4/i;->d(Lx2/p;)V

    :cond_2
    new-instance v5, Lx2/t;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6}, Lx2/t;-><init>(Lx2/k0;Ll7/e;)V

    iput v3, p0, Lx2/x;->v:I

    new-instance v3, Lx2/v;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lx2/v;-><init>(Lf8/f;I)V

    new-instance p1, Lt7/o;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lf8/x;

    invoke-direct {v4, p1, v3, v5}, Lf8/x;-><init>(Lt7/o;Lf8/f;Ls7/e;)V

    iget-object p1, v1, Lx2/j0;->g:Lf8/b1;

    invoke-interface {p1, v4, p0}, Lf8/e;->g(Lf8/f;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_0

    :cond_3
    move-object p1, v2

    :goto_0
    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    move-object p1, v2

    :goto_1
    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    move-object p1, v2

    :goto_2
    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_3
    return-object v2
.end method
