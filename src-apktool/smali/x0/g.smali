.class public final Lx0/g;
.super Lx0/u;
.source "SourceFile"


# instance fields
.field public b:Lt0/m;

.field public c:F

.field public d:Ljava/util/List;

.field public e:F

.field public f:F

.field public g:Lt0/m;

.field public h:I

.field public i:I

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Lv0/k;

.field public final r:Lt0/g;

.field public s:Lt0/g;

.field public final t:Lh7/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lx0/g;->c:F

    sget v1, Lx0/c0;->a:I

    sget-object v1, Li7/r;->r:Li7/r;

    iput-object v1, p0, Lx0/g;->d:Ljava/util/List;

    iput v0, p0, Lx0/g;->e:F

    const/4 v1, 0x0

    iput v1, p0, Lx0/g;->h:I

    iput v1, p0, Lx0/g;->i:I

    const/high16 v1, 0x40800000    # 4.0f

    iput v1, p0, Lx0/g;->j:F

    iput v0, p0, Lx0/g;->l:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx0/g;->n:Z

    iput-boolean v0, p0, Lx0/g;->o:Z

    invoke-static {}, Landroidx/compose/ui/graphics/a;->f()Lt0/g;

    move-result-object v0

    iput-object v0, p0, Lx0/g;->r:Lt0/g;

    iput-object v0, p0, Lx0/g;->s:Lt0/g;

    sget-object v0, Lx0/f;->t:Lx0/f;

    invoke-static {v0}, Lr5/w3;->O(Ls7/a;)Lh7/c;

    move-result-object v0

    iput-object v0, p0, Lx0/g;->t:Lh7/c;

    return-void
.end method


# virtual methods
.method public final a(Lv0/g;)V
    .locals 13

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lx0/g;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx0/g;->d:Ljava/util/List;

    iget-object v1, p0, Lx0/g;->r:Lt0/g;

    invoke-static {v0, v1}, Lk5/f;->P(Ljava/util/List;Lt0/a0;)V

    invoke-virtual {p0}, Lx0/g;->e()V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lx0/g;->p:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lx0/g;->e()V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lx0/g;->n:Z

    iput-boolean v0, p0, Lx0/g;->p:Z

    iget-object v3, p0, Lx0/g;->b:Lt0/m;

    if-eqz v3, :cond_2

    iget-object v2, p0, Lx0/g;->s:Lt0/g;

    iget v4, p0, Lx0/g;->c:F

    const/4 v5, 0x0

    const/16 v6, 0x38

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lv0/g;->k0(Lv0/g;Lt0/a0;Lt0/m;FLv0/k;I)V

    :cond_2
    iget-object v9, p0, Lx0/g;->g:Lt0/m;

    if-eqz v9, :cond_5

    iget-object v1, p0, Lx0/g;->q:Lv0/k;

    iget-boolean v2, p0, Lx0/g;->o:Z

    if-nez v2, :cond_4

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    move-object v11, v1

    goto :goto_3

    :cond_4
    :goto_2
    new-instance v1, Lv0/k;

    iget v4, p0, Lx0/g;->f:F

    iget v5, p0, Lx0/g;->j:F

    iget v6, p0, Lx0/g;->h:I

    iget v7, p0, Lx0/g;->i:I

    const/16 v8, 0x10

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lv0/k;-><init>(FFIII)V

    iput-object v1, p0, Lx0/g;->q:Lv0/k;

    iput-boolean v0, p0, Lx0/g;->o:Z

    goto :goto_1

    :goto_3
    iget-object v8, p0, Lx0/g;->s:Lt0/g;

    iget v10, p0, Lx0/g;->e:F

    const/16 v12, 0x30

    move-object v7, p1

    invoke-static/range {v7 .. v12}, Lv0/g;->k0(Lv0/g;Lt0/a0;Lt0/m;FLv0/k;I)V

    :cond_5
    return-void
.end method

.method public final e()V
    .locals 7

    iget v0, p0, Lx0/g;->k:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    iget-object v2, p0, Lx0/g;->r:Lt0/g;

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    iget v0, p0, Lx0/g;->l:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_0

    iput-object v2, p0, Lx0/g;->s:Lt0/g;

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lx0/g;->s:Lt0/g;

    invoke-static {v0, v2}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Landroidx/compose/ui/graphics/a;->f()Lt0/g;

    move-result-object v0

    iput-object v0, p0, Lx0/g;->s:Lt0/g;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lx0/g;->s:Lt0/g;

    iget-object v0, v0, Lt0/g;->a:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    move-result-object v0

    sget-object v5, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    if-ne v0, v5, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    move v0, v4

    :goto_0
    iget-object v5, p0, Lx0/g;->s:Lt0/g;

    iget-object v5, v5, Lt0/g;->a:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    iget-object v5, p0, Lx0/g;->s:Lt0/g;

    invoke-virtual {v5, v0}, Lt0/g;->c(I)V

    :goto_1
    iget-object v0, p0, Lx0/g;->t:Lh7/c;

    invoke-interface {v0}, Lh7/c;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt0/h;

    if-eqz v2, :cond_3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lt0/g;->a:Landroid/graphics/Path;

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    iget-object v5, v5, Lt0/h;->a:Landroid/graphics/PathMeasure;

    invoke-virtual {v5, v2, v4}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-interface {v0}, Lh7/c;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt0/h;

    iget-object v2, v2, Lt0/h;->a:Landroid/graphics/PathMeasure;

    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v2

    iget v4, p0, Lx0/g;->k:F

    iget v5, p0, Lx0/g;->m:F

    add-float/2addr v4, v5

    rem-float/2addr v4, v3

    mul-float/2addr v4, v2

    iget v6, p0, Lx0/g;->l:F

    add-float/2addr v6, v5

    rem-float/2addr v6, v3

    mul-float/2addr v6, v2

    cmpl-float v3, v4, v6

    if-lez v3, :cond_4

    invoke-interface {v0}, Lh7/c;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt0/h;

    iget-object v5, p0, Lx0/g;->s:Lt0/g;

    invoke-virtual {v3, v4, v2, v5}, Lt0/h;->a(FFLt0/a0;)V

    invoke-interface {v0}, Lh7/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt0/h;

    iget-object v2, p0, Lx0/g;->s:Lt0/g;

    invoke-virtual {v0, v1, v6, v2}, Lt0/h;->a(FFLt0/a0;)V

    goto :goto_3

    :cond_4
    invoke-interface {v0}, Lh7/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt0/h;

    iget-object v1, p0, Lx0/g;->s:Lt0/g;

    invoke-virtual {v0, v4, v6, v1}, Lt0/h;->a(FFLt0/a0;)V

    :goto_3
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lx0/g;->r:Lt0/g;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
