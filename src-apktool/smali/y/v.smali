.class public final Ly/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln1/e;

.field public final b:J

.field public final c:Ln1/z;

.field public final d:Lt1/p;

.field public final e:Ly/e0;

.field public f:J

.field public final g:Ln1/e;

.field public final h:Lt1/e0;

.field public final i:Lw/b2;


# direct methods
.method public constructor <init>(Lt1/e0;Lt1/p;Lw/b2;Ly/e0;)V
    .locals 5

    const-string v0, "currentValue"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offsetMapping"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    iget-object v0, p3, Lw/b2;->a:Ln1/z;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "originalText"

    iget-object v2, p1, Lt1/e0;->a:Ln1/e;

    invoke-static {v2, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Ly/v;->a:Ln1/e;

    iget-wide v3, p1, Lt1/e0;->b:J

    iput-wide v3, p0, Ly/v;->b:J

    iput-object v0, p0, Ly/v;->c:Ln1/z;

    iput-object p2, p0, Ly/v;->d:Lt1/p;

    iput-object p4, p0, Ly/v;->e:Ly/e0;

    iput-wide v3, p0, Ly/v;->f:J

    iput-object v2, p0, Ly/v;->g:Ln1/e;

    iput-object p1, p0, Ly/v;->h:Lt1/e0;

    iput-object p3, p0, Ly/v;->i:Lw/b2;

    return-void
.end method


# virtual methods
.method public final a(Lw/p;)Ljava/util/List;
    .locals 4

    iget-wide v0, p0, Ly/v;->f:J

    invoke-static {v0, v1}, Ln1/a0;->b(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p0}, Lw/p;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt1/g;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lr5/a6;->M(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    new-array p1, p1, [Lt1/g;

    new-instance v0, Lt1/c;

    const/4 v1, 0x0

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lt1/c;-><init>(ILjava/lang/String;)V

    aput-object v0, p1, v1

    new-instance v0, Lt1/b0;

    iget-wide v1, p0, Ly/v;->f:J

    invoke-static {v1, v2}, Ln1/a0;->d(J)I

    move-result v1

    iget-wide v2, p0, Ly/v;->f:J

    invoke-static {v2, v3}, Ln1/a0;->d(J)I

    move-result v2

    invoke-direct {v0, v1, v2}, Lt1/b0;-><init>(II)V

    const/4 v1, 0x1

    aput-object v0, p1, v1

    invoke-static {p1}, Lr5/a6;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final b()Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, Ly/v;->c:Ln1/z;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Ly/v;->f:J

    invoke-static {v1, v2}, Ln1/a0;->c(J)I

    move-result v1

    iget-object v2, p0, Ly/v;->d:Lt1/p;

    invoke-interface {v2, v1}, Lt1/p;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ln1/z;->g(I)I

    move-result v1

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Ln1/z;->f(IZ)I

    move-result v0

    invoke-interface {v2, v0}, Lt1/p;->a(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final c()Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, Ly/v;->c:Ln1/z;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Ly/v;->f:J

    invoke-static {v1, v2}, Ln1/a0;->d(J)I

    move-result v1

    iget-object v2, p0, Ly/v;->d:Lt1/p;

    invoke-interface {v2, v1}, Lt1/p;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ln1/z;->g(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ln1/z;->k(I)I

    move-result v0

    invoke-interface {v2, v0}, Lt1/p;->a(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 6

    iget-object v0, p0, Ly/v;->c:Ln1/z;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ly/v;->o()I

    move-result v1

    :goto_0
    iget-object v2, p0, Ly/v;->a:Ln1/e;

    iget-object v3, v2, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lt v1, v3, :cond_0

    iget-object v0, v2, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_2

    :cond_0
    iget-object v2, p0, Ly/v;->g:Ln1/e;

    iget-object v2, v2, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-le v1, v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    invoke-virtual {v0, v2}, Ln1/z;->o(I)J

    move-result-wide v2

    sget v4, Ln1/a0;->c:I

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    if-gt v2, v1, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ly/v;->d:Lt1/p;

    invoke-interface {v0, v2}, Lt1/p;->a(I)I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    return-object v0
.end method

.method public final e()Ljava/lang/Integer;
    .locals 5

    iget-object v0, p0, Ly/v;->c:Ln1/z;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ly/v;->o()I

    move-result v1

    :goto_0
    if-gtz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_2

    :cond_0
    iget-object v2, p0, Ly/v;->g:Ln1/e;

    iget-object v2, v2, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-le v1, v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    invoke-virtual {v0, v2}, Ln1/z;->o(I)J

    move-result-wide v2

    sget v4, Ln1/a0;->c:I

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    if-lt v2, v1, :cond_2

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ly/v;->d:Lt1/p;

    invoke-interface {v0, v2}, Lt1/p;->a(I)I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    return-object v0
.end method

.method public final f()Z
    .locals 2

    iget-object v0, p0, Ly/v;->c:Ln1/z;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ly/v;->o()I

    move-result v1

    invoke-virtual {v0, v1}, Ln1/z;->n(I)Ly1/k;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Ly1/k;->s:Ly1/k;

    if-eq v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public final g(Ln1/z;I)I
    .locals 5

    invoke-virtual {p0}, Ly/v;->o()I

    move-result v0

    iget-object v1, p0, Ly/v;->e:Ly/e0;

    iget-object v2, v1, Ly/e0;->a:Ljava/lang/Float;

    if-nez v2, :cond_0

    invoke-virtual {p1, v0}, Ln1/z;->c(I)Ls0/d;

    move-result-object v2

    iget v2, v2, Ls0/d;->a:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v1, Ly/e0;->a:Ljava/lang/Float;

    :cond_0
    invoke-virtual {p1, v0}, Ln1/z;->g(I)I

    move-result v0

    add-int/2addr v0, p2

    if-gez v0, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    iget-object p2, p1, Ln1/z;->b:Ln1/i;

    iget p2, p2, Ln1/i;->f:I

    if-lt v0, p2, :cond_2

    iget-object p1, p0, Ly/v;->g:Ln1/e;

    iget-object p1, p1, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v0}, Ln1/z;->e(I)F

    move-result p2

    const/4 v2, 0x1

    int-to-float v3, v2

    sub-float/2addr p2, v3

    iget-object v1, v1, Ly/e0;->a:Ljava/lang/Float;

    invoke-static {v1}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {p0}, Ly/v;->f()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p1, v0}, Ln1/z;->j(I)F

    move-result v4

    cmpl-float v4, v3, v4

    if-gez v4, :cond_4

    :cond_3
    invoke-virtual {p0}, Ly/v;->f()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {p1, v0}, Ln1/z;->i(I)F

    move-result v4

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_5

    :cond_4
    invoke-virtual {p1, v0, v2}, Ln1/z;->f(IZ)I

    move-result p1

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, p2}, Lc8/a0;->g(FF)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ln1/z;->m(J)I

    move-result p1

    iget-object p2, p0, Ly/v;->d:Lt1/p;

    invoke-interface {p2, p1}, Lt1/p;->a(I)I

    move-result p1

    :goto_0
    return p1
.end method

.method public final h(Lw/b2;I)I
    .locals 5

    iget-object v0, p1, Lw/b2;->b:Lf1/u;

    if-eqz v0, :cond_1

    iget-object v1, p1, Lw/b2;->c:Lf1/u;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-interface {v1, v0, v2}, Lf1/u;->A(Lf1/u;Z)Ls0/d;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Ls0/d;->e:Ls0/d;

    :cond_2
    iget-object v1, p0, Ly/v;->h:Lt1/e0;

    iget-wide v1, v1, Lt1/e0;->b:J

    sget v3, Ln1/a0;->c:I

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    iget-object v2, p0, Ly/v;->d:Lt1/p;

    invoke-interface {v2, v1}, Lt1/p;->b(I)I

    move-result v1

    iget-object p1, p1, Lw/b2;->a:Ln1/z;

    invoke-virtual {p1, v1}, Ln1/z;->c(I)Ls0/d;

    move-result-object v1

    invoke-virtual {v0}, Ls0/d;->c()F

    move-result v3

    invoke-virtual {v0}, Ls0/d;->b()F

    move-result v0

    invoke-static {v3, v0}, Lt7/g;->e(FF)J

    move-result-wide v3

    invoke-static {v3, v4}, Ls0/f;->b(J)F

    move-result v0

    int-to-float p2, p2

    mul-float/2addr v0, p2

    iget p2, v1, Ls0/d;->b:F

    add-float/2addr v0, p2

    iget p2, v1, Ls0/d;->a:F

    invoke-static {p2, v0}, Lc8/a0;->g(FF)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ln1/z;->m(J)I

    move-result p1

    invoke-interface {v2, p1}, Lt1/p;->a(I)I

    move-result p1

    return p1
.end method

.method public final i()V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Ly/v;->e:Ly/e0;

    iput-object v0, v1, Ly/e0;->a:Ljava/lang/Float;

    iget-object v0, p0, Ly/v;->g:Ln1/e;

    iget-object v0, v0, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Ly/v;->g:Ln1/e;

    iget-object v0, v0, Ln1/e;->r:Ljava/lang/String;

    iget-wide v1, p0, Ly/v;->f:J

    invoke-static {v1, v2}, Ln1/a0;->c(J)I

    move-result v1

    invoke-static {v1, v0}, Lw/d1;->t(ILjava/lang/CharSequence;)I

    move-result v0

    invoke-virtual {p0, v0, v0}, Ly/v;->n(II)V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Ly/v;->e:Ly/e0;

    iput-object v0, v1, Ly/e0;->a:Ljava/lang/Float;

    iget-object v0, p0, Ly/v;->g:Ln1/e;

    iget-object v0, v0, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Ly/v;->g:Ln1/e;

    iget-object v0, v0, Ln1/e;->r:Ljava/lang/String;

    iget-wide v1, p0, Ly/v;->f:J

    invoke-static {v1, v2}, Ln1/a0;->d(J)I

    move-result v1

    const-string v2, "<this>"

    invoke-static {v0, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-lez v1, :cond_1

    add-int/lit8 v2, v1, -0x1

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0xa

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p0, v1, v1}, Ly/v;->n(II)V

    :cond_2
    return-void
.end method

.method public final k()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Ly/v;->e:Ly/e0;

    iput-object v0, v1, Ly/e0;->a:Ljava/lang/Float;

    iget-object v0, p0, Ly/v;->g:Ln1/e;

    iget-object v0, v0, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Ly/v;->b()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, v0}, Ly/v;->n(II)V

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Ly/v;->e:Ly/e0;

    iput-object v0, v1, Ly/e0;->a:Ljava/lang/Float;

    iget-object v0, p0, Ly/v;->g:Ln1/e;

    iget-object v0, v0, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Ly/v;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, v0}, Ly/v;->n(II)V

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 5

    iget-object v0, p0, Ly/v;->g:Ln1/e;

    iget-object v0, v0, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget v0, Ln1/a0;->c:I

    const/16 v0, 0x20

    iget-wide v1, p0, Ly/v;->b:J

    shr-long v0, v1, v0

    long-to-int v0, v0

    iget-wide v1, p0, Ly/v;->f:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v0, v1}, Li5/a;->l(II)J

    move-result-wide v0

    iput-wide v0, p0, Ly/v;->f:J

    :cond_0
    return-void
.end method

.method public final n(II)V
    .locals 0

    invoke-static {p1, p2}, Li5/a;->l(II)J

    move-result-wide p1

    iput-wide p1, p0, Ly/v;->f:J

    return-void
.end method

.method public final o()I
    .locals 4

    iget-wide v0, p0, Ly/v;->f:J

    sget v2, Ln1/a0;->c:I

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    iget-object v1, p0, Ly/v;->d:Lt1/p;

    invoke-interface {v1, v0}, Lt1/p;->b(I)I

    move-result v0

    return v0
.end method
