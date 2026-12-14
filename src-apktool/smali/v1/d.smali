.class public final Lv1/d;
.super Landroid/text/TextPaint;
.source "SourceFile"


# instance fields
.field public final a:Lt0/e;

.field public b:Ly1/m;

.field public c:Lt0/g0;

.field public d:Lv0/h;


# direct methods
.method public constructor <init>(F)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroid/text/TextPaint;-><init>(I)V

    iput p1, p0, Landroid/text/TextPaint;->density:F

    new-instance p1, Lt0/e;

    invoke-direct {p1, p0}, Lt0/e;-><init>(Landroid/graphics/Paint;)V

    iput-object p1, p0, Lv1/d;->a:Lt0/e;

    sget-object p1, Ly1/m;->b:Ly1/m;

    iput-object p1, p0, Lv1/d;->b:Ly1/m;

    sget-object p1, Lt0/g0;->d:Lt0/g0;

    iput-object p1, p0, Lv1/d;->c:Lt0/g0;

    return-void
.end method


# virtual methods
.method public final a(Lt0/m;JF)V
    .locals 6

    instance-of v0, p1, Lt0/k0;

    iget-object v1, p0, Lv1/d;->a:Lt0/e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lt0/k0;

    iget-wide v2, v0, Lt0/k0;->a:J

    sget-wide v4, Lt0/q;->h:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lt0/f0;

    if-eqz v0, :cond_2

    sget-wide v2, Ls0/f;->c:J

    cmp-long v0, p2, v2

    if-eqz v0, :cond_2

    :goto_0
    invoke-static {p4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p4, v1, Lt0/e;->a:Landroid/graphics/Paint;

    const-string v0, "<this>"

    invoke-static {p4, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Landroid/graphics/Paint;->getAlpha()I

    move-result p4

    int-to-float p4, p4

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p4, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p4, v0, v2}, Lf4/f;->n(FFF)F

    move-result p4

    :goto_1
    invoke-virtual {p1, p4, p2, p3, v1}, Lt0/m;->a(FJLt0/e;)V

    goto :goto_2

    :cond_2
    if-nez p1, :cond_3

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lt0/e;->h(Landroid/graphics/Shader;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final b(Lv0/h;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lv1/d;->d:Lv0/h;

    invoke-static {v0, p1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Lv1/d;->d:Lv0/h;

    sget-object v0, Lv0/j;->a:Lv0/j;

    invoke-static {p1, v0}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lv1/d;->a:Lt0/e;

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lt0/e;->l(I)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lv0/k;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lt0/e;->l(I)V

    check-cast p1, Lv0/k;

    iget v0, p1, Lv0/k;->a:F

    invoke-virtual {v1, v0}, Lt0/e;->k(F)V

    iget-object v0, v1, Lt0/e;->a:Landroid/graphics/Paint;

    const-string v2, "<this>"

    invoke-static {v0, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, p1, Lv0/k;->b:F

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    iget v0, p1, Lv0/k;->d:I

    invoke-virtual {v1, v0}, Lt0/e;->j(I)V

    iget p1, p1, Lv0/k;->c:I

    invoke-virtual {v1, p1}, Lt0/e;->i(I)V

    iget-object p1, v1, Lt0/e;->a:Landroid/graphics/Paint;

    invoke-static {p1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_2
    :goto_0
    return-void
.end method

.method public final c(Lt0/g0;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lv1/d;->c:Lt0/g0;

    invoke-static {v0, p1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Lv1/d;->c:Lt0/g0;

    sget-object v0, Lt0/g0;->d:Lt0/g0;

    invoke-static {p1, v0}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Paint;->clearShadowLayer()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lv1/d;->c:Lt0/g0;

    iget v0, p1, Lt0/g0;->c:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-nez v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    iget-wide v1, p1, Lt0/g0;->b:J

    invoke-static {v1, v2}, Ls0/c;->c(J)F

    move-result p1

    iget-object v1, p0, Lv1/d;->c:Lt0/g0;

    iget-wide v1, v1, Lt0/g0;->b:J

    invoke-static {v1, v2}, Ls0/c;->d(J)F

    move-result v1

    iget-object v2, p0, Lv1/d;->c:Lt0/g0;

    iget-wide v2, v2, Lt0/g0;->a:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/a;->n(J)I

    move-result v2

    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final d(Ly1/m;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lv1/d;->b:Ly1/m;

    invoke-static {v0, p1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lv1/d;->b:Ly1/m;

    sget-object v0, Ly1/m;->c:Ly1/m;

    invoke-virtual {p1, v0}, Ly1/m;->a(Ly1/m;)Z

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object p1, p0, Lv1/d;->b:Ly1/m;

    sget-object v0, Ly1/m;->d:Ly1/m;

    invoke-virtual {p1, v0}, Ly1/m;->a(Ly1/m;)Z

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    :cond_1
    return-void
.end method
