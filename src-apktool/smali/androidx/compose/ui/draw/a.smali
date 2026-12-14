.class public abstract Landroidx/compose/ui/draw/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lo0/p;F)Lo0/p;
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const v7, 0x1effb

    move-object v1, p0

    move v4, p1

    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/a;->i(Lo0/p;FFFLt0/h0;ZI)Lo0/p;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final b(Lo0/p;Lt0/h0;)Lo0/p;
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shape"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x1

    const v7, 0x1e7ff

    move-object v1, p0

    move-object v5, p1

    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/a;->i(Lo0/p;FFFLt0/h0;ZI)Lo0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lo0/p;)Lo0/p;
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const v6, 0x1efff

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/graphics/a;->i(Lo0/p;FFFLt0/h0;ZI)Lo0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lo0/p;Ls7/c;)Lo0/p;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDraw"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/draw/DrawBehindElement;

    invoke-direct {v0, p1}, Landroidx/compose/ui/draw/DrawBehindElement;-><init>(Ls7/c;)V

    invoke-interface {p0, v0}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Ls7/c;)Lo0/p;
    .locals 1

    const-string v0, "onBuildDrawCache"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/draw/DrawWithCacheElement;

    invoke-direct {v0, p0}, Landroidx/compose/ui/draw/DrawWithCacheElement;-><init>(Ls7/c;)V

    return-object v0
.end method

.method public static final f(Lo0/p;Ls7/c;)Lo0/p;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/ui/draw/DrawWithContentElement;

    invoke-direct {v0, p1}, Landroidx/compose/ui/draw/DrawWithContentElement;-><init>(Ls7/c;)V

    invoke-interface {p0, v0}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lo0/p;Lw0/a;Lt0/r;)Lo0/p;
    .locals 8

    sget-object v4, Lf1/k;->a:Lm8/e0;

    const/4 v2, 0x1

    sget-object v3, Lo0/a;->u:Lo0/g;

    const/high16 v5, 0x3f800000    # 1.0f

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "painter"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Landroidx/compose/ui/draw/PainterElement;

    move-object v0, v7

    move-object v1, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/draw/PainterElement;-><init>(Lw0/a;ZLo0/d;Lf1/l;FLt0/r;)V

    invoke-interface {p0, v7}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object p0

    return-object p0
.end method

.method public static h(Lo0/p;FLt0/h0;)Lo0/p;
    .locals 11

    const/4 v3, 0x0

    sget-wide v6, Lt0/w;->a:J

    const-string v0, "$this$shadow"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shape"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    int-to-float v0, v0

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v8, Landroidx/compose/ui/platform/r;->J:Landroidx/compose/ui/platform/r;

    sget-object v9, Lo0/m;->c:Lo0/m;

    new-instance v10, Lq0/k;

    move-object v0, v10

    move v1, p1

    move-object v2, p2

    move-wide v4, v6

    invoke-direct/range {v0 .. v7}, Lq0/k;-><init>(FLt0/h0;ZJJ)V

    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/a;->h(Lo0/p;Ls7/c;)Lo0/p;

    move-result-object p1

    invoke-static {p0, v8, p1}, Landroidx/compose/ui/platform/s1;->a(Lo0/p;Ls7/c;Lo0/p;)Lo0/p;

    move-result-object p0

    :goto_0
    return-object p0
.end method
