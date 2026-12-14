.class public final Ln/m0;
.super Landroidx/compose/ui/platform/l1;
.source "SourceFile"

# interfaces
.implements Lq0/f;


# instance fields
.field public final d:Ln/j;


# direct methods
.method public constructor <init>(Ln/j;)V
    .locals 1

    const-string v0, "overscrollEffect"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln/m0;->d:Ln/j;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Ln/m0;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Ln/m0;

    iget-object p1, p1, Ln/m0;->d:Ln/j;

    iget-object v0, p0, Ln/m0;->d:Ln/j;

    invoke-static {v0, p1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ln/m0;->d:Ln/j;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final i(Lv0/f;)V
    .locals 12

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Lh1/i0;

    invoke-virtual {v1}, Lh1/i0;->a()V

    iget-object v2, p0, Ln/m0;->d:Ln/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v2, Ln/j;->o:J

    invoke-static {v3, v4}, Ls0/f;->e(J)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object v3, v1, Lh1/i0;->r:Lv0/c;

    iget-object v3, v3, Lv0/c;->s:Lv0/b;

    invoke-virtual {v3}, Lv0/b;->a()Lt0/o;

    move-result-object v3

    iget-object v4, v2, Ln/j;->l:Ld0/q1;

    invoke-virtual {v4}, Ld0/d3;->getValue()Ljava/lang/Object;

    sget-object v4, Lt0/c;->a:Landroid/graphics/Canvas;

    invoke-static {v3, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lt0/b;

    iget-object v0, v3, Lt0/b;->a:Landroid/graphics/Canvas;

    iget-object v3, v2, Ln/j;->j:Landroid/widget/EdgeEffect;

    invoke-static {v3}, Lk5/f;->x(Landroid/widget/EdgeEffect;)F

    move-result v4

    const/4 v5, 0x0

    cmpg-float v4, v4, v5

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2, p1, v3, v0}, Ln/j;->h(Lv0/g;Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->finish()V

    :goto_0
    iget-object v4, v2, Ln/j;->e:Landroid/widget/EdgeEffect;

    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_2

    invoke-virtual {v2, p1, v4, v0}, Ln/j;->g(Lv0/g;Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v6

    invoke-static {v4}, Lk5/f;->x(Landroid/widget/EdgeEffect;)F

    move-result v4

    invoke-static {v3, v4}, Lk5/f;->F(Landroid/widget/EdgeEffect;F)V

    goto :goto_1

    :cond_2
    move v6, v7

    :goto_1
    iget-object v3, v2, Ln/j;->h:Landroid/widget/EdgeEffect;

    invoke-static {v3}, Lk5/f;->x(Landroid/widget/EdgeEffect;)F

    move-result v4

    cmpg-float v4, v4, v5

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2, p1, v3, v0}, Ln/j;->f(Lv0/g;Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->finish()V

    :goto_2
    iget-object v4, v2, Ln/j;->c:Landroid/widget/EdgeEffect;

    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v8

    iget-object v9, v2, Ln/j;->a:Ln/a2;

    const/4 v10, 0x1

    if-nez v8, :cond_6

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    move-result v8

    iget-object v11, v9, Ln/a2;->b:Lq/s0;

    invoke-interface {v11}, Lq/s0;->d()F

    move-result v11

    invoke-virtual {v1, v11}, Lh1/i0;->J(F)F

    move-result v11

    invoke-virtual {v0, v5, v11}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v4, v0}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v11

    invoke-virtual {v0, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    if-nez v11, :cond_5

    if-eqz v6, :cond_4

    goto :goto_3

    :cond_4
    move v6, v7

    goto :goto_4

    :cond_5
    :goto_3
    move v6, v10

    :goto_4
    invoke-static {v4}, Lk5/f;->x(Landroid/widget/EdgeEffect;)F

    move-result v4

    invoke-static {v3, v4}, Lk5/f;->F(Landroid/widget/EdgeEffect;F)V

    :cond_6
    iget-object v3, v2, Ln/j;->k:Landroid/widget/EdgeEffect;

    invoke-static {v3}, Lk5/f;->x(Landroid/widget/EdgeEffect;)F

    move-result v4

    cmpg-float v4, v4, v5

    if-nez v4, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v2, p1, v3, v0}, Ln/j;->g(Lv0/g;Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->finish()V

    :goto_5
    iget-object v4, v2, Ln/j;->f:Landroid/widget/EdgeEffect;

    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v8

    if-nez v8, :cond_a

    invoke-virtual {v2, p1, v4, v0}, Ln/j;->h(Lv0/g;Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v8

    if-nez v8, :cond_9

    if-eqz v6, :cond_8

    goto :goto_6

    :cond_8
    move v6, v7

    goto :goto_7

    :cond_9
    :goto_6
    move v6, v10

    :goto_7
    invoke-static {v4}, Lk5/f;->x(Landroid/widget/EdgeEffect;)F

    move-result v4

    invoke-static {v3, v4}, Lk5/f;->F(Landroid/widget/EdgeEffect;F)V

    :cond_a
    iget-object v3, v2, Ln/j;->i:Landroid/widget/EdgeEffect;

    invoke-static {v3}, Lk5/f;->x(Landroid/widget/EdgeEffect;)F

    move-result v4

    cmpg-float v4, v4, v5

    if-nez v4, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    move-result v4

    iget-object v8, v9, Ln/a2;->b:Lq/s0;

    invoke-interface {v8}, Lq/s0;->d()F

    move-result v8

    invoke-virtual {v1, v8}, Lh1/i0;->J(F)F

    move-result v1

    invoke-virtual {v0, v5, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v3, v0}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    invoke-virtual {v0, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->finish()V

    :goto_8
    iget-object v1, v2, Ln/j;->d:Landroid/widget/EdgeEffect;

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v4

    if-nez v4, :cond_e

    invoke-virtual {v2, p1, v1, v0}, Ln/j;->f(Lv0/g;Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result p1

    if-nez p1, :cond_c

    if-eqz v6, :cond_d

    :cond_c
    move v7, v10

    :cond_d
    invoke-static {v1}, Lk5/f;->x(Landroid/widget/EdgeEffect;)F

    move-result p1

    invoke-static {v3, p1}, Lk5/f;->F(Landroid/widget/EdgeEffect;F)V

    move v6, v7

    :cond_e
    if-eqz v6, :cond_f

    invoke-virtual {v2}, Ln/j;->i()V

    :cond_f
    :goto_9
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DrawOverscrollModifier(overscrollEffect="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ln/m0;->d:Ln/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
