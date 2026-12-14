.class public final Landroidx/compose/ui/platform/v2;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public v:I

.field public final synthetic w:Ld0/n2;

.field public final synthetic x:Landroid/view/View;


# direct methods
.method public constructor <init>(Ld0/n2;Landroid/view/View;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/v2;->w:Ld0/n2;

    iput-object p2, p0, Landroidx/compose/ui/platform/v2;->x:Landroid/view/View;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc8/z;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/platform/v2;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/platform/v2;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/v2;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 2

    new-instance p1, Landroidx/compose/ui/platform/v2;

    iget-object v0, p0, Landroidx/compose/ui/platform/v2;->w:Ld0/n2;

    iget-object v1, p0, Landroidx/compose/ui/platform/v2;->x:Landroid/view/View;

    invoke-direct {p1, v0, v1, p2}, Landroidx/compose/ui/platform/v2;-><init>(Ld0/n2;Landroid/view/View;Ll7/e;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, Landroidx/compose/ui/platform/v2;->v:I

    sget-object v2, Lh7/l;->a:Lh7/l;

    const v3, 0x7f08003f

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, p0, Landroidx/compose/ui/platform/v2;->w:Ld0/n2;

    iget-object v7, p0, Landroidx/compose/ui/platform/v2;->x:Landroid/view/View;

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    :try_start_1
    iput v4, p0, Landroidx/compose/ui/platform/v2;->v:I

    iget-object p1, v6, Ld0/n2;->q:Lf8/b1;

    new-instance v1, Ld0/e2;

    const/4 v4, 0x2

    invoke-direct {v1, v4, v5}, Ln7/i;-><init>(ILl7/e;)V

    invoke-static {p1, v1, p0}, Lk5/f;->s(Lf8/e;Ls7/e;Ll7/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    invoke-static {v7}, Landroidx/compose/ui/platform/d3;->b(Landroid/view/View;)Ld0/d0;

    move-result-object p1

    if-ne p1, v6, :cond_4

    invoke-virtual {v7, v3, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_4
    return-object v2

    :goto_2
    invoke-static {v7}, Landroidx/compose/ui/platform/d3;->b(Landroid/view/View;)Ld0/d0;

    move-result-object v0

    if-ne v0, v6, :cond_5

    invoke-virtual {v7, v3, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_5
    throw p1
.end method
