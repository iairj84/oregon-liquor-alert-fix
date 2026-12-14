.class public final Landroidx/compose/foundation/layout/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILjava/lang/String;)Lq/c;
    .locals 1

    sget-object v0, Lq/j1;->u:Ljava/util/WeakHashMap;

    new-instance v0, Lq/c;

    invoke-direct {v0, p0, p1}, Lq/c;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public static final b(ILjava/lang/String;)Lq/g1;
    .locals 2

    sget-object p0, Lq/j1;->u:Ljava/util/WeakHashMap;

    new-instance p0, Lq/g1;

    new-instance v0, Lq/j0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lq/j0;-><init>(IIII)V

    invoke-direct {p0, v0, p1}, Lq/g1;-><init>(Lq/j0;Ljava/lang/String;)V

    return-object p0
.end method

.method public static c(Lo0/c;Z)Landroidx/compose/foundation/layout/WrapContentElement;
    .locals 7

    new-instance v6, Landroidx/compose/foundation/layout/WrapContentElement;

    const/4 v1, 0x1

    new-instance v3, Lq/m1;

    const/4 v0, 0x0

    invoke-direct {v3, v0, p0}, Lq/m1;-><init>(ILjava/lang/Object;)V

    const-string v5, "wrapContentHeight"

    move-object v0, v6

    move v2, p1

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/layout/WrapContentElement;-><init>(IZLq/m1;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v6
.end method

.method public static d(Lo0/d;Z)Landroidx/compose/foundation/layout/WrapContentElement;
    .locals 7

    new-instance v6, Landroidx/compose/foundation/layout/WrapContentElement;

    const/4 v1, 0x3

    new-instance v3, Lq/m1;

    const/4 v0, 0x1

    invoke-direct {v3, v0, p0}, Lq/m1;-><init>(ILjava/lang/Object;)V

    const-string v5, "wrapContentSize"

    move-object v0, v6

    move v2, p1

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/layout/WrapContentElement;-><init>(IZLq/m1;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v6
.end method
