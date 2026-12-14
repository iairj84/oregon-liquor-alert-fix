.class public final Landroidx/compose/ui/platform/a3;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic A:Landroidx/compose/ui/platform/WindowRecomposer_androidKt$createLifecycleAwareWindowRecomposer$2;

.field public final synthetic B:Landroid/view/View;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lt7/s;

.field public final synthetic y:Ld0/n2;

.field public final synthetic z:Landroidx/lifecycle/t;


# direct methods
.method public constructor <init>(Lt7/s;Ld0/n2;Landroidx/lifecycle/t;Landroidx/compose/ui/platform/WindowRecomposer_androidKt$createLifecycleAwareWindowRecomposer$2;Landroid/view/View;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/a3;->x:Lt7/s;

    iput-object p2, p0, Landroidx/compose/ui/platform/a3;->y:Ld0/n2;

    iput-object p3, p0, Landroidx/compose/ui/platform/a3;->z:Landroidx/lifecycle/t;

    iput-object p4, p0, Landroidx/compose/ui/platform/a3;->A:Landroidx/compose/ui/platform/WindowRecomposer_androidKt$createLifecycleAwareWindowRecomposer$2;

    iput-object p5, p0, Landroidx/compose/ui/platform/a3;->B:Landroid/view/View;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc8/z;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/platform/a3;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/platform/a3;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/a3;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 8

    new-instance v7, Landroidx/compose/ui/platform/a3;

    iget-object v1, p0, Landroidx/compose/ui/platform/a3;->x:Lt7/s;

    iget-object v2, p0, Landroidx/compose/ui/platform/a3;->y:Ld0/n2;

    iget-object v3, p0, Landroidx/compose/ui/platform/a3;->z:Landroidx/lifecycle/t;

    iget-object v4, p0, Landroidx/compose/ui/platform/a3;->A:Landroidx/compose/ui/platform/WindowRecomposer_androidKt$createLifecycleAwareWindowRecomposer$2;

    iget-object v5, p0, Landroidx/compose/ui/platform/a3;->B:Landroid/view/View;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/platform/a3;-><init>(Lt7/s;Ld0/n2;Landroidx/lifecycle/t;Landroidx/compose/ui/platform/WindowRecomposer_androidKt$createLifecycleAwareWindowRecomposer$2;Landroid/view/View;Ll7/e;)V

    iput-object p1, v7, Landroidx/compose/ui/platform/a3;->w:Ljava/lang/Object;

    return-object v7
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v1, p0, Landroidx/compose/ui/platform/a3;->v:I

    sget-object v2, Lh7/l;->a:Lh7/l;

    const/4 v3, 0x0

    iget-object v4, p0, Landroidx/compose/ui/platform/a3;->A:Landroidx/compose/ui/platform/WindowRecomposer_androidKt$createLifecycleAwareWindowRecomposer$2;

    iget-object v5, p0, Landroidx/compose/ui/platform/a3;->z:Landroidx/lifecycle/t;

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v6, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/a3;->w:Ljava/lang/Object;

    check-cast v0, Lc8/a1;

    :try_start_0
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/ui/platform/a3;->w:Ljava/lang/Object;

    check-cast p1, Lc8/z;

    :try_start_1
    iget-object v1, p0, Landroidx/compose/ui/platform/a3;->x:Lt7/s;

    iget-object v1, v1, Lt7/s;->r:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/platform/u1;

    if-eqz v1, :cond_2

    iget-object v7, p0, Landroidx/compose/ui/platform/a3;->B:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    const-string v8, "context.applicationContext"

    invoke-static {v7, v8}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Landroidx/compose/ui/platform/d3;->a(Landroid/content/Context;)Lf8/z0;

    move-result-object v7

    invoke-interface {v7}, Lf8/z0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget-object v9, v1, Landroidx/compose/ui/platform/u1;->r:Ld0/n1;

    invoke-virtual {v9, v8}, Ld0/x2;->e(F)V

    new-instance v8, Landroidx/compose/ui/platform/z2;

    invoke-direct {v8, v7, v1, v3}, Landroidx/compose/ui/platform/z2;-><init>(Lf8/z0;Landroidx/compose/ui/platform/u1;Ll7/e;)V

    const/4 v1, 0x0

    const/4 v7, 0x3

    invoke-static {p1, v3, v1, v8, v7}, Lr5/a6;->K(Lc8/z;Lc8/v;ILs7/e;I)Lc8/q1;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :goto_0
    move-object v0, v3

    goto :goto_6

    :catchall_1
    move-exception p1

    goto :goto_0

    :cond_2
    move-object p1, v3

    :goto_1
    :try_start_2
    iget-object v1, p0, Landroidx/compose/ui/platform/a3;->y:Ld0/n2;

    iput-object p1, p0, Landroidx/compose/ui/platform/a3;->w:Ljava/lang/Object;

    iput v6, p0, Landroidx/compose/ui/platform/a3;->v:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ld0/l2;

    invoke-direct {v6, v1, v3}, Ld0/l2;-><init>(Ld0/n2;Ll7/e;)V

    iget-object v7, p0, Ln7/c;->s:Ll7/j;

    invoke-static {v7}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-static {v7}, Li5/a;->k0(Ll7/j;)Ld0/f1;

    move-result-object v7

    new-instance v8, Ld0/j2;

    invoke-direct {v8, v1, v6, v7, v3}, Ld0/j2;-><init>(Ld0/n2;Ls7/f;Ld0/f1;Ll7/e;)V

    iget-object v1, v1, Ld0/n2;->a:Ld0/e;

    invoke-static {p0, v1, v8}, Lr5/a6;->h0(Ll7/e;Ll7/j;Ls7/e;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v1, v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, v2

    :goto_2
    if-ne v1, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, v2

    :goto_3
    if-ne v1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v0, p1

    :goto_4
    if-eqz v0, :cond_6

    invoke-interface {v0, v3}, Lc8/a1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    invoke-interface {v5}, Landroidx/lifecycle/t;->e()Landroidx/lifecycle/v;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroidx/lifecycle/v;->f(Landroidx/lifecycle/s;)V

    return-object v2

    :goto_5
    move-object v10, v0

    move-object v0, p1

    move-object p1, v10

    goto :goto_6

    :catchall_2
    move-exception v0

    goto :goto_5

    :goto_6
    if-eqz v0, :cond_7

    invoke-interface {v0, v3}, Lc8/a1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    invoke-interface {v5}, Landroidx/lifecycle/t;->e()Landroidx/lifecycle/v;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroidx/lifecycle/v;->f(Landroidx/lifecycle/s;)V

    throw p1
.end method
