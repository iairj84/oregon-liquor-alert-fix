.class public final Landroidx/compose/ui/platform/z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/platform/i1;


# instance fields
.field public final a:Landroid/graphics/RenderNode;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroidx/compose/ui/platform/y1;->g()Landroid/graphics/RenderNode;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/platform/z1;->a:Landroid/graphics/RenderNode;

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/z1;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, La2/s;->m(Landroid/graphics/RenderNode;)Z

    move-result v0

    return v0
.end method

.method public final B(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/z1;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, La2/s;->i(Landroid/graphics/RenderNode;Z)V

    return-void
.end method

.method public final C(Landroid/graphics/Outline;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/z1;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, La2/s;->h(Landroid/graphics/RenderNode;Landroid/graphics/Outline;)V

    return-void
.end method

.method public final D(I)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/z1;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, La2/s;->q(Landroid/graphics/RenderNode;I)V

    return-void
.end method

.method public final E(IIII)Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/z1;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1, p2, p3, p4}, Landroidx/compose/ui/platform/y1;->s(Landroid/graphics/RenderNode;IIII)Z

    move-result p1

    return p1
.end method

.method public final F(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/z1;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, La2/s;->C(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final G(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/z1;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, La2/s;->z(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final H()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/z1;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, La2/s;->r(Landroid/graphics/RenderNode;)Z

    move-result v0

    return v0
.end method

.method public final I(Landroid/graphics/Matrix;)V
    .locals 1

    const-string v0, "matrix"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/z1;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, La2/s;->g(Landroid/graphics/RenderNode;Landroid/graphics/Matrix;)V

    return-void
.end method

.method public final J()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/z1;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, La2/s;->o(Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public final K()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/z1;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, La2/s;->a(Landroid/graphics/RenderNode;)F

    move-result v0

    return v0
.end method

.method public final L(I)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/z1;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, La2/s;->f(Landroid/graphics/RenderNode;I)V

    return-void
.end method

.method public final a()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/z1;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/ui/platform/y1;->A(Landroid/graphics/RenderNode;)I

    move-result v0

    return v0
.end method

.method public final b()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/z1;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, La2/s;->n(Landroid/graphics/RenderNode;)I

    move-result v0

    return v0
.end method

.method public final c()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/z1;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/ui/platform/y1;->a(Landroid/graphics/RenderNode;)F

    move-result v0

    return v0
.end method

.method public final d(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/z1;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, La2/s;->D(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final e(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/z1;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, La2/s;->w(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final f(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/z1;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, La2/s;->u(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final g(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/z1;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, La2/s;->B(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final h(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/z1;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/platform/y1;->o(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final i(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/z1;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, La2/s;->p(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final j(I)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/z1;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, La2/s;->x(Landroid/graphics/RenderNode;I)V

    return-void
.end method

.method public final k(Lg/f;Lt0/a0;Ls7/c;)V
    .locals 4

    const-string v0, "canvasHolder"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/z1;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/ui/platform/y1;->f(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    move-result-object v1

    const-string v2, "renderNode.beginRecording()"

    invoke-static {v1, v2}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lg/f;->s:Ljava/lang/Object;

    check-cast v2, Lt0/b;

    iget-object v3, v2, Lt0/b;->a:Landroid/graphics/Canvas;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lt0/b;->a:Landroid/graphics/Canvas;

    iget-object v1, p1, Lg/f;->s:Ljava/lang/Object;

    check-cast v1, Lt0/b;

    if-eqz p2, :cond_0

    invoke-virtual {v1}, Lt0/b;->f()V

    const/4 v2, 0x1

    invoke-virtual {v1, p2, v2}, Lt0/b;->e(Lt0/a0;I)V

    :cond_0
    invoke-interface {p3, v1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    invoke-virtual {v1}, Lt0/b;->b()V

    :cond_1
    iget-object p1, p1, Lg/f;->s:Ljava/lang/Object;

    check-cast p1, Lt0/b;

    invoke-virtual {p1, v3}, Lt0/b;->w(Landroid/graphics/Canvas;)V

    invoke-static {v0}, La2/s;->d(Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public final l()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/z1;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/ui/platform/y1;->d(Landroid/graphics/RenderNode;)I

    move-result v0

    return v0
.end method

.method public final m()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/z1;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/ui/platform/y1;->w(Landroid/graphics/RenderNode;)I

    move-result v0

    return v0
.end method

.method public final n()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/z1;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/ui/platform/y1;->r(Landroid/graphics/RenderNode;)Z

    move-result v0

    return v0
.end method

.method public final o(I)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/z1;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, La2/s;->v(Landroid/graphics/RenderNode;I)V

    return-void
.end method

.method public final p()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/z1;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/ui/platform/y1;->y(Landroid/graphics/RenderNode;)Z

    move-result v0

    return v0
.end method

.method public final q()V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    sget-object v0, Landroidx/compose/ui/platform/a2;->a:Landroidx/compose/ui/platform/a2;

    iget-object v1, p0, Landroidx/compose/ui/platform/z1;->a:Landroid/graphics/RenderNode;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/platform/a2;->a(Landroid/graphics/RenderNode;Lt0/d0;)V

    :cond_0
    return-void
.end method

.method public final r(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/z1;->a:Landroid/graphics/RenderNode;

    invoke-static {p1, v0}, La2/s;->c(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public final s()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/z1;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, La2/s;->t(Landroid/graphics/RenderNode;)I

    move-result v0

    return v0
.end method

.method public final t()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/z1;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, La2/s;->b(Landroid/graphics/RenderNode;)I

    move-result v0

    return v0
.end method

.method public final u(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/z1;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/platform/y1;->p(Landroid/graphics/RenderNode;Z)V

    return-void
.end method

.method public final v(I)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lt0/c0;->b(II)Z

    move-result v0

    iget-object v1, p0, Landroidx/compose/ui/platform/z1;->a:Landroid/graphics/RenderNode;

    if-eqz v0, :cond_0

    invoke-static {v1}, Landroidx/compose/ui/platform/y1;->n(Landroid/graphics/RenderNode;)V

    invoke-static {v1}, Landroidx/compose/ui/platform/y1;->x(Landroid/graphics/RenderNode;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    invoke-static {p1, v0}, Lt0/c0;->b(II)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v1}, Landroidx/compose/ui/platform/y1;->B(Landroid/graphics/RenderNode;)V

    invoke-static {v1}, Landroidx/compose/ui/platform/y1;->D(Landroid/graphics/RenderNode;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, Landroidx/compose/ui/platform/y1;->B(Landroid/graphics/RenderNode;)V

    invoke-static {v1}, Landroidx/compose/ui/platform/y1;->x(Landroid/graphics/RenderNode;)V

    :goto_0
    return-void
.end method

.method public final w(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/z1;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, La2/s;->y(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final x(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/z1;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, La2/s;->s(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final y(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/z1;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, La2/s;->A(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final z(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/z1;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, La2/s;->e(Landroid/graphics/RenderNode;F)V

    return-void
.end method
