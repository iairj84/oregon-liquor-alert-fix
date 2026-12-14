.class public final Lf8/x0;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public synthetic v:Ljava/lang/Object;


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lf8/q0;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Lf8/x0;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Lf8/x0;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Lf8/x0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 2

    new-instance v0, Lf8/x0;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p2}, Ln7/i;-><init>(ILl7/e;)V

    iput-object p1, v0, Lf8/x0;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p1, p0, Lf8/x0;->v:Ljava/lang/Object;

    check-cast p1, Lf8/q0;

    sget-object v0, Lf8/q0;->r:Lf8/q0;

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
