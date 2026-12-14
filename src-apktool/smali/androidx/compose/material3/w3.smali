.class public final Landroidx/compose/material3/w3;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public v:I

.field public final synthetic w:Lo/r0;

.field public final synthetic x:Ld0/l3;


# direct methods
.method public constructor <init>(Lo/r0;Ld0/l3;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/w3;->w:Lo/r0;

    iput-object p2, p0, Landroidx/compose/material3/w3;->x:Ld0/l3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc8/z;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/w3;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Landroidx/compose/material3/w3;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Landroidx/compose/material3/w3;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 2

    new-instance p1, Landroidx/compose/material3/w3;

    iget-object v0, p0, Landroidx/compose/material3/w3;->w:Lo/r0;

    iget-object v1, p0, Landroidx/compose/material3/w3;->x:Ld0/l3;

    invoke-direct {p1, v0, v1, p2}, Landroidx/compose/material3/w3;-><init>(Lo/r0;Ld0/l3;Ll7/e;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, Landroidx/compose/material3/w3;->v:I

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

    new-instance p1, Landroidx/compose/material3/v3;

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-direct {p1, v1, v3}, Ln7/i;-><init>(ILl7/e;)V

    iput v2, p0, Landroidx/compose/material3/w3;->v:I

    iget-object v1, p0, Landroidx/compose/material3/w3;->w:Lo/r0;

    invoke-interface {v1, p1, p0}, Lo/r0;->b(Ls7/e;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Landroidx/compose/material3/w3;->x:Ld0/l3;

    invoke-interface {p1}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls7/a;

    invoke-interface {p1}, Ls7/a;->l()Ljava/lang/Object;

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
