.class public final Landroidx/compose/ui/platform/p0;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc8/z;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/platform/p0;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/platform/p0;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/p0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 1

    new-instance p1, Landroidx/compose/ui/platform/p0;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p2}, Ln7/i;-><init>(ILl7/e;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    return-object p1
.end method
