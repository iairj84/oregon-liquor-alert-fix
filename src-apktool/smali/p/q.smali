.class public final Lp/q;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public v:I

.field public final synthetic w:Lp/l;

.field public final synthetic x:Ld0/k1;


# direct methods
.method public constructor <init>(Lp/l;Ld0/k1;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lp/q;->w:Lp/l;

    iput-object p2, p0, Lp/q;->x:Ld0/k1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc8/z;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Lp/q;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Lp/q;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Lp/q;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 2

    new-instance p1, Lp/q;

    iget-object v0, p0, Lp/q;->w:Lp/l;

    iget-object v1, p0, Lp/q;->x:Ld0/k1;

    invoke-direct {p1, v0, v1, p2}, Lp/q;-><init>(Lp/l;Ld0/k1;Ll7/e;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, Lp/q;->v:I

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

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lp/q;->w:Lp/l;

    invoke-interface {v1}, Lp/l;->a()Lf8/e;

    move-result-object v1

    new-instance v3, Lp/f;

    iget-object v4, p0, Lp/q;->x:Ld0/k1;

    const/4 v5, 0x2

    invoke-direct {v3, p1, v4, v5}, Lp/f;-><init>(Ljava/util/ArrayList;Ld0/k1;I)V

    iput v2, p0, Lp/q;->v:I

    invoke-interface {v1, v3, p0}, Lf8/e;->g(Lf8/f;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
