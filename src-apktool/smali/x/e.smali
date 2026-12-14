.class public final Lx/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ln1/b0;

.field public c:Ls1/e;

.field public d:I

.field public e:Z

.field public f:I

.field public g:I

.field public h:J

.field public i:Lz1/b;

.field public j:Ln1/a;

.field public k:Z

.field public l:J

.field public m:Lx/b;

.field public n:Ln1/n;

.field public o:Lz1/j;

.field public p:J

.field public q:I

.field public r:I


# virtual methods
.method public final a(ILz1/j;)I
    .locals 3

    const-string v0, "layoutDirection"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lx/e;->q:I

    iget v1, p0, Lx/e;->r:I

    if-ne p1, v0, :cond_0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    const v0, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {v1, p1, v1, v0}, Li5/a;->a(IIII)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2}, Lx/e;->b(JLz1/j;)Ln1/a;

    move-result-object p2

    invoke-virtual {p2}, Ln1/a;->b()F

    move-result p2

    invoke-static {p2}, Lw/d1;->s(F)I

    move-result p2

    iput p1, p0, Lx/e;->q:I

    iput p2, p0, Lx/e;->r:I

    return p2
.end method

.method public final b(JLz1/j;)Ln1/a;
    .locals 9

    invoke-virtual {p0, p3}, Lx/e;->c(Lz1/j;)Ln1/n;

    move-result-object p3

    iget-boolean v0, p0, Lx/e;->e:Z

    iget v1, p0, Lx/e;->d:I

    invoke-interface {p3}, Ln1/n;->c()F

    move-result v2

    invoke-static {p1, p2, v0, v1, v2}, Lc8/a0;->r(JZIF)J

    move-result-wide v7

    iget-boolean p1, p0, Lx/e;->e:Z

    iget p2, p0, Lx/e;->d:I

    iget v0, p0, Lx/e;->f:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez p1, :cond_0

    invoke-static {p2, v1}, Ly5/b;->H(II)Z

    move-result p1

    if-eqz p1, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    if-ge v0, v2, :cond_1

    move v0, v2

    :cond_1
    move v5, v0

    :goto_0
    iget p1, p0, Lx/e;->d:I

    invoke-static {p1, v1}, Ly5/b;->H(II)Z

    move-result v6

    new-instance p1, Ln1/a;

    move-object v4, p3

    check-cast v4, Lv1/c;

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Ln1/a;-><init>(Lv1/c;IZJ)V

    return-object p1
.end method

.method public final c(Lz1/j;)Ln1/n;
    .locals 8

    iget-object v0, p0, Lx/e;->n:Ln1/n;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lx/e;->o:Lz1/j;

    if-ne p1, v1, :cond_0

    invoke-interface {v0}, Ln1/n;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iput-object p1, p0, Lx/e;->o:Lz1/j;

    iget-object v5, p0, Lx/e;->a:Ljava/lang/String;

    iget-object v0, p0, Lx/e;->b:Ln1/b0;

    invoke-static {v0, p1}, Ly5/b;->g0(Ln1/b0;Lz1/j;)Ln1/b0;

    move-result-object v2

    iget-object v4, p0, Lx/e;->i:Lz1/b;

    invoke-static {v4}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget-object v3, p0, Lx/e;->c:Ls1/e;

    sget-object v7, Li7/r;->r:Li7/r;

    move-object v6, v7

    invoke-static/range {v2 .. v7}, Ly5/b;->d(Ln1/b0;Ls1/e;Lz1/b;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lv1/c;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lx/e;->n:Ln1/n;

    return-object v0
.end method
