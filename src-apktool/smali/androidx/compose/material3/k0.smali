.class public final Landroidx/compose/material3/k0;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public v:I

.field public final synthetic w:Lm/d;

.field public final synthetic x:Landroidx/compose/material3/l0;

.field public final synthetic y:F

.field public final synthetic z:Lp/k;


# direct methods
.method public constructor <init>(Lm/d;Landroidx/compose/material3/l0;FLp/k;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/k0;->w:Lm/d;

    iput-object p2, p0, Landroidx/compose/material3/k0;->x:Landroidx/compose/material3/l0;

    iput p3, p0, Landroidx/compose/material3/k0;->y:F

    iput-object p4, p0, Landroidx/compose/material3/k0;->z:Lp/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc8/z;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/k0;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Landroidx/compose/material3/k0;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Landroidx/compose/material3/k0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 6

    new-instance p1, Landroidx/compose/material3/k0;

    iget-object v1, p0, Landroidx/compose/material3/k0;->w:Lm/d;

    iget-object v2, p0, Landroidx/compose/material3/k0;->x:Landroidx/compose/material3/l0;

    iget v3, p0, Landroidx/compose/material3/k0;->y:F

    iget-object v4, p0, Landroidx/compose/material3/k0;->z:Lp/k;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/k0;-><init>(Lm/d;Landroidx/compose/material3/l0;FLp/k;Ll7/e;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, Landroidx/compose/material3/k0;->v:I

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

    iget-object p1, p0, Landroidx/compose/material3/k0;->w:Lm/d;

    iget-object v1, p1, Lm/d;->e:Ld0/q1;

    invoke-virtual {v1}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz1/d;

    iget v1, v1, Lz1/d;->r:F

    iget-object v3, p0, Landroidx/compose/material3/k0;->x:Landroidx/compose/material3/l0;

    iget v4, v3, Landroidx/compose/material3/l0;->b:F

    invoke-static {v1, v4}, Lz1/d;->a(FF)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v1, Lp/o;

    sget-wide v3, Ls0/c;->b:J

    invoke-direct {v1, v3, v4}, Lp/o;-><init>(J)V

    goto :goto_0

    :cond_2
    iget v4, v3, Landroidx/compose/material3/l0;->d:F

    invoke-static {v1, v4}, Lz1/d;->a(FF)Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v1, Lp/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_3
    iget v3, v3, Landroidx/compose/material3/l0;->c:F

    invoke-static {v1, v3}, Lz1/d;->a(FF)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lp/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    iput v2, p0, Landroidx/compose/material3/k0;->v:I

    iget v2, p0, Landroidx/compose/material3/k0;->y:F

    iget-object v3, p0, Landroidx/compose/material3/k0;->z:Lp/k;

    invoke-static {p1, v2, v1, v3, p0}, Landroidx/compose/material3/c0;->a(Lm/d;FLp/k;Lp/k;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
