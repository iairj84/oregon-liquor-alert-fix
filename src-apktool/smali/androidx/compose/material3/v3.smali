.class public final Landroidx/compose/material3/v3;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public synthetic v:Ljava/lang/Object;


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lo/z;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/v3;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Landroidx/compose/material3/v3;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Landroidx/compose/material3/v3;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 2

    new-instance v0, Landroidx/compose/material3/v3;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p2}, Ln7/i;-><init>(ILl7/e;)V

    iput-object p1, v0, Landroidx/compose/material3/v3;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/material3/v3;->v:Ljava/lang/Object;

    check-cast p1, Lo/z;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lo/z;->a(F)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
