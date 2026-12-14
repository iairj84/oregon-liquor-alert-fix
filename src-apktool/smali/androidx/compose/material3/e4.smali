.class public final Landroidx/compose/material3/e4;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public v:I

.field public final synthetic w:Lm/d;

.field public final synthetic x:Z

.field public final synthetic y:Lm/m;

.field public final synthetic z:Ls7/a;


# direct methods
.method public constructor <init>(Lm/d;ZLm/m;Ls7/a;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/e4;->w:Lm/d;

    iput-boolean p2, p0, Landroidx/compose/material3/e4;->x:Z

    iput-object p3, p0, Landroidx/compose/material3/e4;->y:Lm/m;

    iput-object p4, p0, Landroidx/compose/material3/e4;->z:Ls7/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc8/z;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/e4;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Landroidx/compose/material3/e4;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Landroidx/compose/material3/e4;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 6

    new-instance p1, Landroidx/compose/material3/e4;

    iget-object v1, p0, Landroidx/compose/material3/e4;->w:Lm/d;

    iget-boolean v2, p0, Landroidx/compose/material3/e4;->x:Z

    iget-object v3, p0, Landroidx/compose/material3/e4;->y:Lm/m;

    iget-object v4, p0, Landroidx/compose/material3/e4;->z:Ls7/a;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/e4;-><init>(Lm/d;ZLm/m;Ls7/a;Ll7/e;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, Landroidx/compose/material3/e4;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-boolean p1, p0, Landroidx/compose/material3/e4;->x:Z

    if-eqz p1, :cond_2

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, p1}, Ljava/lang/Float;-><init>(F)V

    iput v2, p0, Landroidx/compose/material3/e4;->v:I

    iget-object p1, p0, Landroidx/compose/material3/e4;->w:Lm/d;

    iget-object v2, p0, Landroidx/compose/material3/e4;->y:Lm/m;

    invoke-static {p1, v1, v2, p0}, Lm/d;->a(Lm/d;Ljava/lang/Object;Lm/m;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget-object p1, p0, Landroidx/compose/material3/e4;->z:Ls7/a;

    invoke-interface {p1}, Ls7/a;->l()Ljava/lang/Object;

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
