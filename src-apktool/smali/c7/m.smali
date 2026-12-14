.class public final Lc7/m;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public v:I

.field public final synthetic w:Lc7/c0;


# direct methods
.method public constructor <init>(Lc7/c0;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lc7/m;->w:Lc7/c0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc8/z;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Lc7/m;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Lc7/m;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Lc7/m;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 1

    new-instance p1, Lc7/m;

    iget-object v0, p0, Lc7/m;->w:Lc7/c0;

    invoke-direct {p1, v0, p2}, Lc7/m;-><init>(Lc7/c0;Ll7/e;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, Lc7/m;->v:I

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

    iget-object p1, p0, Lc7/m;->w:Lc7/c0;

    iget-object v1, p1, Lc7/c0;->r:Lf8/b1;

    new-instance v3, Lw/b;

    const-wide/16 v4, 0x190

    const/4 v6, 0x2

    invoke-direct {v3, v4, v5, v6}, Lw/b;-><init>(JI)V

    new-instance v4, Lf8/n;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v1, v5}, Lf8/n;-><init>(Ls7/c;Lf8/e;Ll7/e;)V

    new-instance v1, Lb/a;

    invoke-direct {v1, v6, v4}, Lb/a;-><init>(ILjava/lang/Object;)V

    new-instance v3, Lx2/w;

    invoke-direct {v3, v1, v6}, Lx2/w;-><init>(Lf8/e;I)V

    invoke-static {v3}, Lk5/f;->p(Lf8/e;)Lf8/e;

    move-result-object v1

    new-instance v3, Ll/c0;

    invoke-direct {v3, v6, p1}, Ll/c0;-><init>(ILjava/lang/Object;)V

    iput v2, p0, Lc7/m;->v:I

    invoke-interface {v1, v3, p0}, Lf8/e;->g(Lf8/f;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
