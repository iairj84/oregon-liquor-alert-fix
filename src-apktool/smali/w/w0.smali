.class public final Lw/w0;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public v:I

.field public final synthetic w:Lc1/e0;

.field public final synthetic x:Lw/f1;


# direct methods
.method public constructor <init>(Lc1/e0;Lw/f1;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lw/w0;->w:Lc1/e0;

    iput-object p2, p0, Lw/w0;->x:Lw/f1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc8/z;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Lw/w0;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Lw/w0;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Lw/w0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 2

    new-instance p1, Lw/w0;

    iget-object v0, p0, Lw/w0;->w:Lc1/e0;

    iget-object v1, p0, Lw/w0;->x:Lw/f1;

    invoke-direct {p1, v0, v1, p2}, Lw/w0;-><init>(Lc1/e0;Lw/f1;Ll7/e;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, Lw/w0;->v:I

    sget-object v2, Lh7/l;->a:Lh7/l;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iput v3, p0, Lw/w0;->v:I

    new-instance v7, Lw/y0;

    iget-object p1, p0, Lw/w0;->x:Lw/f1;

    invoke-direct {v7, p1, v3}, Lw/y0;-><init>(Lw/f1;I)V

    new-instance v6, Lw/z0;

    const/4 v1, 0x2

    invoke-direct {v6, p1, v1}, Lw/z0;-><init>(Lw/f1;I)V

    new-instance v5, Lw/z0;

    const/4 v1, 0x3

    invoke-direct {v5, p1, v1}, Lw/z0;-><init>(Lw/f1;I)V

    new-instance v8, Lw/a1;

    invoke-direct {v8, p1, v3}, Lw/a1;-><init>(Lw/f1;I)V

    sget-object p1, Lo/y;->a:Lo/q;

    new-instance p1, Lo/v;

    const/4 v4, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Lo/v;-><init>(Ll7/e;Ls7/a;Ls7/a;Ls7/c;Ls7/e;)V

    iget-object v1, p0, Lw/w0;->w:Lc1/e0;

    invoke-static {v1, p1, p0}, Lw/d1;->r(Lc1/e0;Ls7/e;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v2

    :goto_1
    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    return-object v2
.end method
