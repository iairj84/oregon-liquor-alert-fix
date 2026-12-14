.class public final Ln1/z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln1/y;

.field public final b:Ln1/i;

.field public final c:J

.field public final d:F

.field public final e:F

.field public final f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ln1/y;Ln1/i;J)V
    .locals 1

    const-string v0, "multiParagraph"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln1/z;->a:Ln1/y;

    iput-object p2, p0, Ln1/z;->b:Ln1/i;

    iput-wide p3, p0, Ln1/z;->c:J

    iget-object p1, p2, Ln1/i;->h:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    move p3, p4

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln1/l;

    iget-object v0, v0, Ln1/l;->a:Ln1/a;

    iget-object v0, v0, Ln1/a;->d:Lo1/s;

    invoke-virtual {v0, p3}, Lo1/s;->c(I)F

    move-result p3

    :goto_0
    iput p3, p0, Ln1/z;->d:F

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Li7/p;->w0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln1/l;

    iget-object p3, p1, Ln1/l;->a:Ln1/a;

    iget-object p3, p3, Ln1/a;->d:Lo1/s;

    iget p4, p3, Lo1/s;->e:I

    add-int/lit8 p4, p4, -0x1

    invoke-virtual {p3, p4}, Lo1/s;->c(I)F

    move-result p3

    iget p1, p1, Ln1/l;->f:F

    add-float p4, p3, p1

    :goto_1
    iput p4, p0, Ln1/z;->e:F

    iget-object p1, p2, Ln1/i;->g:Ljava/util/ArrayList;

    iput-object p1, p0, Ln1/z;->f:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(I)Ly1/k;
    .locals 2

    iget-object v0, p0, Ln1/z;->b:Ln1/i;

    invoke-virtual {v0, p1}, Ln1/i;->c(I)V

    iget-object v1, v0, Ln1/i;->a:Ln1/k;

    iget-object v1, v1, Ln1/k;->a:Ln1/e;

    iget-object v1, v1, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, v0, Ln1/i;->h:Ljava/util/ArrayList;

    if-ne p1, v1, :cond_0

    invoke-static {v0}, Lr5/a6;->F(Ljava/util/List;)I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-static {p1, v0}, Li5/a;->a0(ILjava/util/ArrayList;)I

    move-result v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln1/l;

    iget-object v1, v0, Ln1/l;->a:Ln1/a;

    invoke-virtual {v0, p1}, Ln1/l;->a(I)I

    move-result p1

    iget-object v0, v1, Ln1/a;->d:Lo1/s;

    iget-object v0, v0, Lo1/s;->d:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Ly1/k;->s:Ly1/k;

    goto :goto_1

    :cond_1
    sget-object p1, Ly1/k;->r:Ly1/k;

    :goto_1
    return-object p1
.end method

.method public final b(I)Ls0/d;
    .locals 9

    iget-object v0, p0, Ln1/z;->b:Ln1/i;

    iget-object v1, v0, Ln1/i;->a:Ln1/k;

    if-ltz p1, :cond_4

    iget-object v2, v1, Ln1/k;->a:Ln1/e;

    iget-object v2, v2, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge p1, v2, :cond_4

    iget-object v0, v0, Ln1/i;->h:Ljava/util/ArrayList;

    invoke-static {p1, v0}, Li5/a;->a0(ILjava/util/ArrayList;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln1/l;

    iget-object v1, v0, Ln1/l;->a:Ln1/a;

    invoke-virtual {v0, p1}, Ln1/l;->a(I)I

    move-result p1

    iget-object v1, v1, Ln1/a;->d:Lo1/s;

    iget-object v2, v1, Lo1/s;->d:Landroid/text/Layout;

    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v3

    invoke-virtual {v1, v3}, Lo1/s;->e(I)F

    move-result v4

    invoke-virtual {v1, v3}, Lo1/s;->d(I)F

    move-result v5

    invoke-virtual {v2, v3}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v3, v7, :cond_0

    move v3, v7

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    invoke-virtual {v2, p1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v2

    if-eqz v3, :cond_1

    if-nez v2, :cond_1

    invoke-virtual {v1, p1, v6}, Lo1/s;->f(IZ)F

    move-result v2

    add-int/2addr p1, v7

    invoke-virtual {v1, p1, v7}, Lo1/s;->f(IZ)F

    move-result p1

    goto :goto_2

    :cond_1
    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v1, p1, v6}, Lo1/s;->g(IZ)F

    move-result v2

    add-int/2addr p1, v7

    invoke-virtual {v1, p1, v7}, Lo1/s;->g(IZ)F

    move-result p1

    :goto_1
    move v8, v2

    move v2, p1

    move p1, v8

    goto :goto_2

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v1, p1, v6}, Lo1/s;->f(IZ)F

    move-result v2

    add-int/2addr p1, v7

    invoke-virtual {v1, p1, v7}, Lo1/s;->f(IZ)F

    move-result p1

    goto :goto_1

    :cond_3
    invoke-virtual {v1, p1, v6}, Lo1/s;->g(IZ)F

    move-result v2

    add-int/2addr p1, v7

    invoke-virtual {v1, p1, v7}, Lo1/s;->g(IZ)F

    move-result p1

    :goto_2
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v2, v4, p1, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget p1, v1, Landroid/graphics/RectF;->left:F

    iget v2, v1, Landroid/graphics/RectF;->top:F

    iget v3, v1, Landroid/graphics/RectF;->right:F

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    const/4 v4, 0x0

    iget v0, v0, Ln1/l;->f:F

    invoke-static {v4, v0}, Lc8/a0;->g(FF)J

    move-result-wide v4

    new-instance v0, Ls0/d;

    invoke-static {v4, v5}, Ls0/c;->c(J)F

    move-result v6

    add-float/2addr v6, p1

    invoke-static {v4, v5}, Ls0/c;->d(J)F

    move-result p1

    add-float/2addr p1, v2

    invoke-static {v4, v5}, Ls0/c;->c(J)F

    move-result v2

    add-float/2addr v2, v3

    invoke-static {v4, v5}, Ls0/c;->d(J)F

    move-result v3

    add-float/2addr v3, v1

    invoke-direct {v0, v6, p1, v2, v3}, Ls0/d;-><init>(FFFF)V

    return-object v0

    :cond_4
    const-string v0, "offset("

    const-string v2, ") is out of bounds [0, "

    invoke-static {v0, p1, v2}, La1/a;->p(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, v1, Ln1/k;->a:Ln1/e;

    iget-object v0, v0, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(I)Ls0/d;
    .locals 7

    iget-object v0, p0, Ln1/z;->b:Ln1/i;

    invoke-virtual {v0, p1}, Ln1/i;->c(I)V

    iget-object v1, v0, Ln1/i;->a:Ln1/k;

    iget-object v1, v1, Ln1/k;->a:Ln1/e;

    iget-object v1, v1, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, v0, Ln1/i;->h:Ljava/util/ArrayList;

    if-ne p1, v1, :cond_0

    invoke-static {v0}, Lr5/a6;->F(Ljava/util/List;)I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-static {p1, v0}, Li5/a;->a0(ILjava/util/ArrayList;)I

    move-result v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln1/l;

    iget-object v1, v0, Ln1/l;->a:Ln1/a;

    invoke-virtual {v0, p1}, Ln1/l;->a(I)I

    move-result p1

    iget-object v2, v1, Ln1/a;->e:Ljava/lang/CharSequence;

    if-ltz p1, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-gt p1, v3, :cond_1

    const/4 v2, 0x0

    iget-object v1, v1, Ln1/a;->d:Lo1/s;

    invoke-virtual {v1, p1, v2}, Lo1/s;->f(IZ)F

    move-result v2

    iget-object v3, v1, Lo1/s;->d:Landroid/text/Layout;

    invoke-virtual {v3, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result p1

    invoke-virtual {v1, p1}, Lo1/s;->e(I)F

    move-result v3

    invoke-virtual {v1, p1}, Lo1/s;->d(I)F

    move-result p1

    const/4 v1, 0x0

    iget v0, v0, Ln1/l;->f:F

    invoke-static {v1, v0}, Lc8/a0;->g(FF)J

    move-result-wide v0

    new-instance v4, Ls0/d;

    invoke-static {v0, v1}, Ls0/c;->c(J)F

    move-result v5

    add-float/2addr v5, v2

    invoke-static {v0, v1}, Ls0/c;->d(J)F

    move-result v6

    add-float/2addr v6, v3

    invoke-static {v0, v1}, Ls0/c;->c(J)F

    move-result v3

    add-float/2addr v3, v2

    invoke-static {v0, v1}, Ls0/c;->d(J)F

    move-result v0

    add-float/2addr v0, p1

    invoke-direct {v4, v5, v6, v3, v0}, Ls0/d;-><init>(FFFF)V

    return-object v4

    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "offset("

    const-string v3, ") is out of bounds (0,"

    invoke-static {v1, p1, v3}, La1/a;->p(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public final d()Z
    .locals 6

    iget-wide v0, p0, Ln1/z;->c:J

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    int-to-float v2, v2

    iget-object v3, p0, Ln1/z;->b:Ln1/i;

    iget v4, v3, Ln1/i;->d:F

    cmpg-float v2, v2, v4

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v2, v3, Ln1/i;->c:Z

    if-nez v2, :cond_2

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    int-to-float v0, v0

    iget v1, v3, Ln1/i;->e:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final e(I)F
    .locals 3

    iget-object v0, p0, Ln1/z;->b:Ln1/i;

    invoke-virtual {v0, p1}, Ln1/i;->d(I)V

    iget-object v0, v0, Ln1/i;->h:Ljava/util/ArrayList;

    invoke-static {p1, v0}, Li5/a;->b0(ILjava/util/ArrayList;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln1/l;

    iget-object v1, v0, Ln1/l;->a:Ln1/a;

    iget v2, v0, Ln1/l;->d:I

    sub-int/2addr p1, v2

    iget-object v1, v1, Ln1/a;->d:Lo1/s;

    invoke-virtual {v1, p1}, Lo1/s;->d(I)F

    move-result p1

    iget v0, v0, Ln1/l;->f:F

    add-float/2addr p1, v0

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ln1/z;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ln1/z;

    iget-object v1, p1, Ln1/z;->a:Ln1/y;

    iget-object v3, p0, Ln1/z;->a:Ln1/y;

    invoke-static {v3, v1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ln1/z;->b:Ln1/i;

    iget-object v3, p1, Ln1/z;->b:Ln1/i;

    invoke-static {v1, v3}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Ln1/z;->c:J

    iget-wide v5, p1, Ln1/z;->c:J

    invoke-static {v3, v4, v5, v6}, Lz1/i;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Ln1/z;->d:F

    iget v3, p1, Ln1/z;->d:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_6

    iget v1, p0, Ln1/z;->e:F

    iget v3, p1, Ln1/z;->e:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_6

    iget-object v1, p0, Ln1/z;->f:Ljava/util/ArrayList;

    iget-object p1, p1, Ln1/z;->f:Ljava/util/ArrayList;

    invoke-static {v1, p1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0

    :cond_6
    return v2
.end method

.method public final f(IZ)I
    .locals 3

    iget-object v0, p0, Ln1/z;->b:Ln1/i;

    invoke-virtual {v0, p1}, Ln1/i;->d(I)V

    iget-object v0, v0, Ln1/i;->h:Ljava/util/ArrayList;

    invoke-static {p1, v0}, Li5/a;->b0(ILjava/util/ArrayList;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln1/l;

    iget-object v1, v0, Ln1/l;->a:Ln1/a;

    iget v2, v0, Ln1/l;->d:I

    sub-int/2addr p1, v2

    iget-object v1, v1, Ln1/a;->d:Lo1/s;

    if-eqz p2, :cond_1

    iget-object p2, v1, Lo1/s;->d:Landroid/text/Layout;

    invoke-virtual {p2, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p2, p1}, Landroid/text/Layout;->getLineVisibleEnd(I)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {p2, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result p1

    add-int/2addr p1, v1

    goto :goto_0

    :cond_1
    iget-object p2, v1, Lo1/s;->d:Landroid/text/Layout;

    invoke-virtual {p2, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p2, p1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result p1

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    :goto_0
    iget p2, v0, Ln1/l;->b:I

    add-int/2addr p1, p2

    return p1
.end method

.method public final g(I)I
    .locals 2

    iget-object v0, p0, Ln1/z;->b:Ln1/i;

    iget-object v1, v0, Ln1/i;->a:Ln1/k;

    iget-object v1, v1, Ln1/k;->a:Ln1/e;

    iget-object v1, v1, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, v0, Ln1/i;->h:Ljava/util/ArrayList;

    if-lt p1, v1, :cond_0

    invoke-static {v0}, Lr5/a6;->F(Ljava/util/List;)I

    move-result v1

    goto :goto_0

    :cond_0
    if-gez p1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p1, v0}, Li5/a;->a0(ILjava/util/ArrayList;)I

    move-result v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln1/l;

    iget-object v1, v0, Ln1/l;->a:Ln1/a;

    invoke-virtual {v0, p1}, Ln1/l;->a(I)I

    move-result p1

    iget-object v1, v1, Ln1/a;->d:Lo1/s;

    iget-object v1, v1, Lo1/s;->d:Landroid/text/Layout;

    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result p1

    iget v0, v0, Ln1/l;->d:I

    add-int/2addr p1, v0

    return p1
.end method

.method public final h(F)I
    .locals 4

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    iget-object v1, p0, Ln1/z;->b:Ln1/i;

    iget-object v2, v1, Ln1/i;->h:Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-gtz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    iget v0, v1, Ln1/i;->e:F

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    invoke-static {v2}, Lr5/a6;->F(Ljava/util/List;)I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {v2, p1}, Li5/a;->c0(Ljava/util/ArrayList;F)I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln1/l;

    iget v1, v0, Ln1/l;->c:I

    iget v2, v0, Ln1/l;->b:I

    sub-int/2addr v1, v2

    if-nez v1, :cond_2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_1

    :cond_2
    iget v1, v0, Ln1/l;->f:F

    sub-float/2addr p1, v1

    iget-object v1, v0, Ln1/l;->a:Ln1/a;

    iget-object v1, v1, Ln1/a;->d:Lo1/s;

    float-to-int p1, p1

    iget v2, v1, Lo1/s;->f:I

    sub-int/2addr p1, v2

    iget-object v1, v1, Lo1/s;->d:Landroid/text/Layout;

    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result p1

    iget v0, v0, Ln1/l;->d:I

    add-int/2addr p1, v0

    :goto_1
    return p1
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Ln1/z;->a:Ln1/y;

    invoke-virtual {v0}, Ln1/y;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ln1/z;->b:Ln1/i;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Ln1/z;->c:J

    invoke-static {v3, v4, v2, v1}, Ll/w0;->e(JII)I

    move-result v0

    iget v2, p0, Ln1/z;->d:F

    invoke-static {v2, v0, v1}, Ll/w0;->c(FII)I

    move-result v0

    iget v2, p0, Ln1/z;->e:F

    invoke-static {v2, v0, v1}, Ll/w0;->c(FII)I

    move-result v0

    iget-object v1, p0, Ln1/z;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final i(I)F
    .locals 3

    iget-object v0, p0, Ln1/z;->b:Ln1/i;

    invoke-virtual {v0, p1}, Ln1/i;->d(I)V

    iget-object v0, v0, Ln1/i;->h:Ljava/util/ArrayList;

    invoke-static {p1, v0}, Li5/a;->b0(ILjava/util/ArrayList;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln1/l;

    iget-object v1, v0, Ln1/l;->a:Ln1/a;

    iget v0, v0, Ln1/l;->d:I

    sub-int/2addr p1, v0

    iget-object v0, v1, Ln1/a;->d:Lo1/s;

    iget-object v1, v0, Lo1/s;->d:Landroid/text/Layout;

    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v1

    iget v2, v0, Lo1/s;->e:I

    add-int/lit8 v2, v2, -0x1

    if-ne p1, v2, :cond_0

    iget p1, v0, Lo1/s;->h:F

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    add-float/2addr v1, p1

    return v1
.end method

.method public final j(I)F
    .locals 3

    iget-object v0, p0, Ln1/z;->b:Ln1/i;

    invoke-virtual {v0, p1}, Ln1/i;->d(I)V

    iget-object v0, v0, Ln1/i;->h:Ljava/util/ArrayList;

    invoke-static {p1, v0}, Li5/a;->b0(ILjava/util/ArrayList;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln1/l;

    iget-object v1, v0, Ln1/l;->a:Ln1/a;

    iget v0, v0, Ln1/l;->d:I

    sub-int/2addr p1, v0

    iget-object v0, v1, Ln1/a;->d:Lo1/s;

    iget-object v1, v0, Lo1/s;->d:Landroid/text/Layout;

    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result v1

    iget v2, v0, Lo1/s;->e:I

    add-int/lit8 v2, v2, -0x1

    if-ne p1, v2, :cond_0

    iget p1, v0, Lo1/s;->i:F

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    add-float/2addr v1, p1

    return v1
.end method

.method public final k(I)I
    .locals 3

    iget-object v0, p0, Ln1/z;->b:Ln1/i;

    invoke-virtual {v0, p1}, Ln1/i;->d(I)V

    iget-object v0, v0, Ln1/i;->h:Ljava/util/ArrayList;

    invoke-static {p1, v0}, Li5/a;->b0(ILjava/util/ArrayList;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln1/l;

    iget-object v1, v0, Ln1/l;->a:Ln1/a;

    iget v2, v0, Ln1/l;->d:I

    sub-int/2addr p1, v2

    iget-object v1, v1, Ln1/a;->d:Lo1/s;

    iget-object v1, v1, Lo1/s;->d:Landroid/text/Layout;

    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result p1

    iget v0, v0, Ln1/l;->b:I

    add-int/2addr p1, v0

    return p1
.end method

.method public final l(I)F
    .locals 3

    iget-object v0, p0, Ln1/z;->b:Ln1/i;

    invoke-virtual {v0, p1}, Ln1/i;->d(I)V

    iget-object v0, v0, Ln1/i;->h:Ljava/util/ArrayList;

    invoke-static {p1, v0}, Li5/a;->b0(ILjava/util/ArrayList;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln1/l;

    iget-object v1, v0, Ln1/l;->a:Ln1/a;

    iget v2, v0, Ln1/l;->d:I

    sub-int/2addr p1, v2

    iget-object v1, v1, Ln1/a;->d:Lo1/s;

    invoke-virtual {v1, p1}, Lo1/s;->e(I)F

    move-result p1

    iget v0, v0, Ln1/l;->f:F

    add-float/2addr p1, v0

    return p1
.end method

.method public final m(J)I
    .locals 4

    iget-object v0, p0, Ln1/z;->b:Ln1/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Ls0/c;->d(J)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    iget-object v2, v0, Ln1/i;->h:Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-gtz v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Ls0/c;->d(J)F

    move-result v1

    iget v0, v0, Ln1/i;->e:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    invoke-static {v2}, Lr5/a6;->F(Ljava/util/List;)I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, Ls0/c;->d(J)F

    move-result v0

    invoke-static {v2, v0}, Li5/a;->c0(Ljava/util/ArrayList;F)I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln1/l;

    iget v1, v0, Ln1/l;->c:I

    iget v2, v0, Ln1/l;->b:I

    sub-int/2addr v1, v2

    if-nez v1, :cond_2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_1

    :cond_2
    invoke-static {p1, p2}, Ls0/c;->c(J)F

    move-result v1

    invoke-static {p1, p2}, Ls0/c;->d(J)F

    move-result p1

    iget p2, v0, Ln1/l;->f:F

    sub-float/2addr p1, p2

    invoke-static {v1, p1}, Lc8/a0;->g(FF)J

    move-result-wide p1

    iget-object v0, v0, Ln1/l;->a:Ln1/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Ls0/c;->d(J)F

    move-result v1

    float-to-int v1, v1

    iget-object v0, v0, Ln1/a;->d:Lo1/s;

    iget v3, v0, Lo1/s;->f:I

    sub-int/2addr v1, v3

    iget-object v3, v0, Lo1/s;->d:Landroid/text/Layout;

    invoke-virtual {v3, v1}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v1

    invoke-static {p1, p2}, Ls0/c;->c(J)F

    move-result p1

    const/4 p2, -0x1

    int-to-float p2, p2

    invoke-virtual {v0, v1}, Lo1/s;->b(I)F

    move-result v0

    mul-float/2addr v0, p2

    add-float/2addr v0, p1

    invoke-virtual {v3, v1, v0}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result p1

    add-int/2addr p1, v2

    :goto_1
    return p1
.end method

.method public final n(I)Ly1/k;
    .locals 2

    iget-object v0, p0, Ln1/z;->b:Ln1/i;

    invoke-virtual {v0, p1}, Ln1/i;->c(I)V

    iget-object v1, v0, Ln1/i;->a:Ln1/k;

    iget-object v1, v1, Ln1/k;->a:Ln1/e;

    iget-object v1, v1, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, v0, Ln1/i;->h:Ljava/util/ArrayList;

    if-ne p1, v1, :cond_0

    invoke-static {v0}, Lr5/a6;->F(Ljava/util/List;)I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-static {p1, v0}, Li5/a;->a0(ILjava/util/ArrayList;)I

    move-result v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln1/l;

    iget-object v1, v0, Ln1/l;->a:Ln1/a;

    invoke-virtual {v0, p1}, Ln1/l;->a(I)I

    move-result p1

    iget-object v0, v1, Ln1/a;->d:Lo1/s;

    iget-object v1, v0, Lo1/s;->d:Landroid/text/Layout;

    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result p1

    iget-object v0, v0, Lo1/s;->d:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    sget-object p1, Ly1/k;->r:Ly1/k;

    goto :goto_1

    :cond_1
    sget-object p1, Ly1/k;->s:Ly1/k;

    :goto_1
    return-object p1
.end method

.method public final o(I)J
    .locals 7

    iget-object v0, p0, Ln1/z;->b:Ln1/i;

    invoke-virtual {v0, p1}, Ln1/i;->c(I)V

    iget-object v1, v0, Ln1/i;->a:Ln1/k;

    iget-object v1, v1, Ln1/k;->a:Ln1/e;

    iget-object v1, v1, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, v0, Ln1/i;->h:Ljava/util/ArrayList;

    if-ne p1, v1, :cond_0

    invoke-static {v0}, Lr5/a6;->F(Ljava/util/List;)I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-static {p1, v0}, Li5/a;->a0(ILjava/util/ArrayList;)I

    move-result v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln1/l;

    iget-object v1, v0, Ln1/l;->a:Ln1/a;

    invoke-virtual {v0, p1}, Ln1/l;->a(I)I

    move-result p1

    iget-object v2, v1, Ln1/a;->g:Lh7/c;

    invoke-interface {v2}, Lh7/c;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp1/a;

    iget-object v2, v2, Lp1/a;->a:Lp1/b;

    invoke-virtual {v2, p1}, Lp1/b;->a(I)V

    iget-object v3, v2, Lp1/b;->d:Ljava/text/BreakIterator;

    invoke-virtual {v3, p1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v4

    invoke-virtual {v2, v4}, Lp1/b;->e(I)Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_2

    invoke-virtual {v2, p1}, Lp1/b;->a(I)V

    move v4, p1

    :goto_1
    if-eq v4, v5, :cond_7

    invoke-virtual {v2, v4}, Lp1/b;->e(I)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v2, v4}, Lp1/b;->c(I)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_4

    :cond_1
    invoke-virtual {v2, v4}, Lp1/b;->a(I)V

    invoke-virtual {v3, v4}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v4

    goto :goto_1

    :cond_2
    invoke-virtual {v2, p1}, Lp1/b;->a(I)V

    invoke-virtual {v2, p1}, Lp1/b;->d(I)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v3, p1}, Ljava/text/BreakIterator;->isBoundary(I)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v2, p1}, Lp1/b;->b(I)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    move v2, p1

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {v3, p1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v2

    :goto_3
    move v4, v2

    goto :goto_4

    :cond_5
    invoke-virtual {v2, p1}, Lp1/b;->b(I)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v3, p1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v2

    goto :goto_3

    :cond_6
    move v4, v5

    :cond_7
    :goto_4
    if-ne v4, v5, :cond_8

    move v4, p1

    :cond_8
    iget-object v1, v1, Ln1/a;->g:Lh7/c;

    invoke-interface {v1}, Lh7/c;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp1/a;

    iget-object v1, v1, Lp1/a;->a:Lp1/b;

    invoke-virtual {v1, p1}, Lp1/b;->a(I)V

    iget-object v2, v1, Lp1/b;->d:Ljava/text/BreakIterator;

    invoke-virtual {v2, p1}, Ljava/text/BreakIterator;->following(I)I

    move-result v3

    invoke-virtual {v1, v3}, Lp1/b;->c(I)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v1, p1}, Lp1/b;->a(I)V

    move v3, p1

    :goto_5
    if-eq v3, v5, :cond_f

    invoke-virtual {v1, v3}, Lp1/b;->e(I)Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v1, v3}, Lp1/b;->c(I)Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {v1, v3}, Lp1/b;->a(I)V

    invoke-virtual {v2, v3}, Ljava/text/BreakIterator;->following(I)I

    move-result v3

    goto :goto_5

    :cond_a
    invoke-virtual {v1, p1}, Lp1/b;->a(I)V

    invoke-virtual {v1, p1}, Lp1/b;->b(I)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v2, p1}, Ljava/text/BreakIterator;->isBoundary(I)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v1, p1}, Lp1/b;->d(I)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_6

    :cond_b
    move v1, p1

    goto :goto_7

    :cond_c
    :goto_6
    invoke-virtual {v2, p1}, Ljava/text/BreakIterator;->following(I)I

    move-result v1

    :goto_7
    move v3, v1

    goto :goto_8

    :cond_d
    invoke-virtual {v1, p1}, Lp1/b;->d(I)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v2, p1}, Ljava/text/BreakIterator;->following(I)I

    move-result v1

    goto :goto_7

    :cond_e
    move v3, v5

    :cond_f
    :goto_8
    if-ne v3, v5, :cond_10

    goto :goto_9

    :cond_10
    move p1, v3

    :goto_9
    invoke-static {v4, p1}, Li5/a;->l(II)J

    move-result-wide v1

    sget p1, Ln1/a0;->c:I

    const/16 p1, 0x20

    shr-long v3, v1, p1

    long-to-int p1, v3

    iget v0, v0, Ln1/l;->b:I

    add-int/2addr p1, v0

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v1, v0

    invoke-static {p1, v1}, Li5/a;->l(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextLayoutResult(layoutInput="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ln1/z;->a:Ln1/y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", multiParagraph="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln1/z;->b:Ln1/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ln1/z;->c:J

    invoke-static {v1, v2}, Lz1/i;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", firstBaseline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ln1/z;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", lastBaseline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ln1/z;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", placeholderRects="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln1/z;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
