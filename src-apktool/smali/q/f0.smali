.class public final Lq/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lq2/l;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public r:Landroid/view/WindowInsets;

.field public final s:I

.field public final t:Lq/j1;

.field public u:Z

.field public v:Z

.field public w:Lq2/g1;


# direct methods
.method public constructor <init>(Lq/j1;)V
    .locals 1

    const-string v0, "composeInsets"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lq/j1;->r:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, Lq/f0;->s:I

    iput-object p1, p0, Lq/f0;->t:Lq/j1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lq2/g1;)Lq2/g1;
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lq/f0;->w:Lq2/g1;

    iget-object v0, p0, Lq/f0;->t:Lq/j1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p2, Lq2/g1;->a:Lq2/d1;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lq2/d1;->f(I)Lh2/c;

    move-result-object v1

    const-string v2, "windowInsets.getInsets(W\u2026wInsetsCompat.Type.ime())"

    invoke-static {v1, v2}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/compose/foundation/layout/a;->q(Lh2/c;)Lq/j0;

    move-result-object v1

    iget-object v2, v0, Lq/j1;->p:Lq/g1;

    iget-object v2, v2, Lq/g1;->b:Ld0/q1;

    invoke-virtual {v2, v1}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lq/f0;->u:Z

    if-eqz v1, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-ne v1, v2, :cond_1

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lq/f0;->v:Z

    if-nez p1, :cond_1

    invoke-virtual {v0, p2}, Lq/j1;->b(Lq2/g1;)V

    invoke-static {v0, p2}, Lq/j1;->a(Lq/j1;Lq2/g1;)V

    :cond_1
    :goto_0
    iget-boolean p1, v0, Lq/j1;->r:Z

    if-eqz p1, :cond_2

    sget-object p2, Lq2/g1;->b:Lq2/g1;

    const-string p1, "CONSUMED"

    invoke-static {p2, p1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    return-object p2
.end method

.method public final b(Lq2/s0;)V
    .locals 5

    const-string v0, "animation"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq/f0;->u:Z

    iput-boolean v0, p0, Lq/f0;->v:Z

    iget-object v0, p0, Lq/f0;->w:Lq2/g1;

    iget-object p1, p1, Lq2/s0;->a:Lq2/r0;

    invoke-virtual {p1}, Lq2/r0;->a()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lq/f0;->t:Lq/j1;

    invoke-virtual {p1, v0}, Lq/j1;->b(Lq2/g1;)V

    iget-object v1, v0, Lq2/g1;->a:Lq2/d1;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lq2/d1;->f(I)Lh2/c;

    move-result-object v1

    const-string v2, "windowInsets.getInsets(W\u2026wInsetsCompat.Type.ime())"

    invoke-static {v1, v2}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/compose/foundation/layout/a;->q(Lh2/c;)Lq/j0;

    move-result-object v1

    iget-object v2, p1, Lq/j1;->p:Lq/g1;

    iget-object v2, v2, Lq/g1;->b:Ld0/q1;

    invoke-virtual {v2, v1}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lq/j1;->a(Lq/j1;Lq2/g1;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lq/f0;->w:Lq2/g1;

    return-void
.end method

.method public final c(Lq2/g1;Ljava/util/List;)Lq2/g1;
    .locals 1

    const-string v0, "insets"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "runningAnimations"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lq/f0;->t:Lq/j1;

    invoke-static {p2, p1}, Lq/j1;->a(Lq/j1;Lq2/g1;)V

    iget-boolean p2, p2, Lq/j1;->r:Z

    if-eqz p2, :cond_0

    sget-object p1, Lq2/g1;->b:Lq2/g1;

    const-string p2, "CONSUMED"

    invoke-static {p1, p2}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-object p1
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 2

    iget-boolean v0, p0, Lq/f0;->u:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq/f0;->u:Z

    iput-boolean v0, p0, Lq/f0;->v:Z

    iget-object v0, p0, Lq/f0;->w:Lq2/g1;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lq/f0;->t:Lq/j1;

    invoke-virtual {v1, v0}, Lq/j1;->b(Lq2/g1;)V

    invoke-static {v1, v0}, Lq/j1;->a(Lq/j1;Lq2/g1;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lq/f0;->w:Lq2/g1;

    :cond_0
    return-void
.end method
