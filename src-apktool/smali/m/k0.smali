.class public final Lm/k0;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public v:Lt7/p;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ld0/k1;

.field public final synthetic z:Lm/m0;


# direct methods
.method public constructor <init>(Ld0/k1;Lm/m0;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lm/k0;->y:Ld0/k1;

    iput-object p2, p0, Lm/k0;->z:Lm/m0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc8/z;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Lm/k0;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Lm/k0;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Lm/k0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 3

    new-instance v0, Lm/k0;

    iget-object v1, p0, Lm/k0;->y:Ld0/k1;

    iget-object v2, p0, Lm/k0;->z:Lm/m0;

    invoke-direct {v0, v1, v2, p2}, Lm/k0;-><init>(Ld0/k1;Lm/m0;Ll7/e;)V

    iput-object p1, v0, Lm/k0;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, Lm/k0;->w:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lm/k0;->v:Lt7/p;

    iget-object v4, p0, Lm/k0;->x:Ljava/lang/Object;

    check-cast v4, Lc8/z;

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lm/k0;->v:Lt7/p;

    iget-object v4, p0, Lm/k0;->x:Ljava/lang/Object;

    check-cast v4, Lc8/z;

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    move-object p1, v4

    move-object v4, p0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p1, p0, Lm/k0;->x:Ljava/lang/Object;

    check-cast p1, Lc8/z;

    new-instance v1, Lt7/p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, v1, Lt7/p;->r:F

    :goto_0
    move-object v4, p0

    :cond_3
    new-instance v11, Lm/a;

    iget-object v6, v4, Lm/k0;->y:Ld0/k1;

    iget-object v7, v4, Lm/k0;->z:Lm/m0;

    const/4 v10, 0x1

    move-object v5, v11

    move-object v8, v1

    move-object v9, p1

    invoke-direct/range {v5 .. v10}, Lm/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p1, v4, Lm/k0;->x:Ljava/lang/Object;

    iput-object v1, v4, Lm/k0;->v:Lt7/p;

    iput v2, v4, Lm/k0;->w:I

    invoke-interface {v4}, Ll7/e;->n()Ll7/j;

    move-result-object v5

    sget-object v6, Landroidx/compose/ui/platform/p1;->r:Landroidx/compose/ui/platform/p1;

    invoke-interface {v5, v6}, Ll7/j;->T(Ll7/i;)Ll7/h;

    move-result-object v5

    invoke-static {v5}, Lm/j;->d(Ll7/h;)V

    invoke-interface {v4}, Ll7/e;->n()Ll7/j;

    move-result-object v5

    invoke-static {v5}, Li5/a;->k0(Ll7/j;)Ld0/f1;

    move-result-object v5

    invoke-interface {v5, v11, v4}, Ld0/f1;->h(Ls7/c;Ll7/e;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    iget v5, v1, Lt7/p;->r:F

    const/4 v6, 0x0

    cmpg-float v5, v5, v6

    if-nez v5, :cond_3

    new-instance v5, Lm/i0;

    const/4 v6, 0x0

    invoke-direct {v5, v6, p1}, Lm/i0;-><init>(ILjava/lang/Object;)V

    invoke-static {v5}, Lt7/g;->B(Ls7/a;)Lb/a;

    move-result-object v5

    new-instance v6, Lm/j0;

    const/4 v7, 0x0

    invoke-direct {v6, v3, v7}, Ln7/i;-><init>(ILl7/e;)V

    iput-object p1, v4, Lm/k0;->x:Ljava/lang/Object;

    iput-object v1, v4, Lm/k0;->v:Lt7/p;

    iput v3, v4, Lm/k0;->w:I

    invoke-static {v5, v6, v4}, Lk5/f;->s(Lf8/e;Ls7/e;Ll7/e;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_3

    return-object v0
.end method
