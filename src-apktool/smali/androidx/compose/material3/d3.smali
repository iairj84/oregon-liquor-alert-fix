.class public final Landroidx/compose/material3/d3;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public v:I

.field public final synthetic w:Lp/m;

.field public final synthetic x:Lm0/u;


# direct methods
.method public constructor <init>(Lp/m;Lm0/u;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/d3;->w:Lp/m;

    iput-object p2, p0, Landroidx/compose/material3/d3;->x:Lm0/u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc8/z;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/d3;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Landroidx/compose/material3/d3;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Landroidx/compose/material3/d3;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 2

    new-instance p1, Landroidx/compose/material3/d3;

    iget-object v0, p0, Landroidx/compose/material3/d3;->w:Lp/m;

    iget-object v1, p0, Landroidx/compose/material3/d3;->x:Lm0/u;

    invoke-direct {p1, v0, v1, p2}, Landroidx/compose/material3/d3;-><init>(Lp/m;Lm0/u;Ll7/e;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, Landroidx/compose/material3/d3;->v:I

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

    iget-object p1, p0, Landroidx/compose/material3/d3;->w:Lp/m;

    iget-object p1, p1, Lp/m;->a:Lf8/o0;

    new-instance v1, Landroidx/compose/material3/g;

    iget-object v3, p0, Landroidx/compose/material3/d3;->x:Lm0/u;

    const/4 v4, 0x3

    invoke-direct {v1, v3, v4}, Landroidx/compose/material3/g;-><init>(Lm0/u;I)V

    iput v2, p0, Landroidx/compose/material3/d3;->v:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, p0}, Lf8/o0;->m(Lf8/o0;Lf8/f;Ll7/e;)Lm7/a;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
