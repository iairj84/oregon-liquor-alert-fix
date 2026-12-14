.class public final Lq2/p0;
.super Landroid/view/WindowInsetsAnimation$Callback;
.source "SourceFile"


# instance fields
.field public final a:Lq/f0;

.field public b:Ljava/util/List;

.field public c:Ljava/util/ArrayList;

.field public final d:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lq/f0;)V
    .locals 1

    iget v0, p1, Lq/f0;->s:I

    invoke-direct {p0, v0}, Landroid/view/WindowInsetsAnimation$Callback;-><init>(I)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lq2/p0;->d:Ljava/util/HashMap;

    iput-object p1, p0, Lq2/p0;->a:Lq/f0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/WindowInsetsAnimation;)Lq2/s0;
    .locals 5

    iget-object v0, p0, Lq2/p0;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq2/s0;

    if-nez v0, :cond_1

    new-instance v0, Lq2/s0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lq2/s0;-><init>(ILandroid/view/animation/Interpolator;J)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_0

    new-instance v1, Lq2/q0;

    invoke-direct {v1, p1}, Lq2/q0;-><init>(Landroid/view/WindowInsetsAnimation;)V

    iput-object v1, v0, Lq2/s0;->a:Lq2/r0;

    :cond_0
    iget-object v1, p0, Lq2/p0;->d:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public final onEnd(Landroid/view/WindowInsetsAnimation;)V
    .locals 2

    iget-object v0, p0, Lq2/p0;->a:Lq/f0;

    invoke-virtual {p0, p1}, Lq2/p0;->a(Landroid/view/WindowInsetsAnimation;)Lq2/s0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lq/f0;->b(Lq2/s0;)V

    iget-object v0, p0, Lq2/p0;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onPrepare(Landroid/view/WindowInsetsAnimation;)V
    .locals 1

    iget-object v0, p0, Lq2/p0;->a:Lq/f0;

    invoke-virtual {p0, p1}, Lq2/p0;->a(Landroid/view/WindowInsetsAnimation;)Lq2/s0;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lq/f0;->u:Z

    iput-boolean p1, v0, Lq/f0;->v:Z

    return-void
.end method

.method public final onProgress(Landroid/view/WindowInsets;Ljava/util/List;)Landroid/view/WindowInsets;
    .locals 4

    iget-object v0, p0, Lq2/p0;->c:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lq2/p0;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lq2/p0;->b:Ljava/util/List;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_1
    if-ltz v0, :cond_1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lg3/a;->l(Ljava/lang/Object;)Landroid/view/WindowInsetsAnimation;

    move-result-object v1

    invoke-virtual {p0, v1}, Lq2/p0;->a(Landroid/view/WindowInsetsAnimation;)Lq2/s0;

    move-result-object v2

    invoke-static {v1}, Lg3/a;->y(Landroid/view/WindowInsetsAnimation;)F

    move-result v1

    iget-object v3, v2, Lq2/s0;->a:Lq2/r0;

    invoke-virtual {v3, v1}, Lq2/r0;->c(F)V

    iget-object v1, p0, Lq2/p0;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lq2/p0;->a:Lq/f0;

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lq2/g1;->c(Landroid/view/View;Landroid/view/WindowInsets;)Lq2/g1;

    move-result-object p1

    iget-object v0, p0, Lq2/p0;->b:Ljava/util/List;

    invoke-virtual {p2, p1, v0}, Lq/f0;->c(Lq2/g1;Ljava/util/List;)Lq2/g1;

    move-result-object p1

    invoke-virtual {p1}, Lq2/g1;->b()Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1
.end method

.method public final onStart(Landroid/view/WindowInsetsAnimation;Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/view/WindowInsetsAnimation$Bounds;
    .locals 2

    iget-object v0, p0, Lq2/p0;->a:Lq/f0;

    invoke-virtual {p0, p1}, Lq2/p0;->a(Landroid/view/WindowInsetsAnimation;)Lq2/s0;

    invoke-static {p2}, Lg3/a;->h(Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, Lh2/c;->c(Landroid/graphics/Insets;)Lh2/c;

    move-result-object p1

    invoke-static {p2}, Lg3/a;->B(Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/graphics/Insets;

    move-result-object p2

    invoke-static {p2}, Lh2/c;->c(Landroid/graphics/Insets;)Lh2/c;

    move-result-object p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lq/f0;->u:Z

    invoke-static {}, Lg3/a;->o()V

    invoke-virtual {p1}, Lh2/c;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p2}, Lh2/c;->d()Landroid/graphics/Insets;

    move-result-object p2

    invoke-static {p1, p2}, Lg3/a;->j(Landroid/graphics/Insets;Landroid/graphics/Insets;)Landroid/view/WindowInsetsAnimation$Bounds;

    move-result-object p1

    return-object p1
.end method
