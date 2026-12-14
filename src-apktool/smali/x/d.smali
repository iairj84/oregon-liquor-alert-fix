.class public final Lx/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ln1/e;

.field public b:Ln1/b0;

.field public c:Ls1/e;

.field public d:I

.field public e:Z

.field public f:I

.field public g:I

.field public h:Ljava/util/List;

.field public i:Lx/b;

.field public j:J

.field public k:Lz1/b;

.field public l:Ln1/k;

.field public m:Lz1/j;

.field public n:Ln1/z;

.field public o:I

.field public p:I


# virtual methods
.method public final a(ILz1/j;)I
    .locals 3

    const-string v0, "layoutDirection"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lx/d;->o:I

    iget v1, p0, Lx/d;->p:I

    if-ne p1, v0, :cond_0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    const v0, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {v1, p1, v1, v0}, Li5/a;->a(IIII)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2}, Lx/d;->b(JLz1/j;)Ln1/i;

    move-result-object p2

    iget p2, p2, Ln1/i;->e:F

    invoke-static {p2}, Lw/d1;->s(F)I

    move-result p2

    iput p1, p0, Lx/d;->o:I

    iput p2, p0, Lx/d;->p:I

    return p2
.end method

.method public final b(JLz1/j;)Ln1/i;
    .locals 6

    invoke-virtual {p0, p3}, Lx/d;->c(Lz1/j;)Ln1/k;

    move-result-object v1

    new-instance p3, Ln1/i;

    iget-boolean v0, p0, Lx/d;->e:Z

    iget v2, p0, Lx/d;->d:I

    invoke-virtual {v1}, Ln1/k;->c()F

    move-result v3

    invoke-static {p1, p2, v0, v2, v3}, Lc8/a0;->r(JZIF)J

    move-result-wide v2

    iget-boolean p1, p0, Lx/d;->e:Z

    iget p2, p0, Lx/d;->d:I

    iget v0, p0, Lx/d;->f:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-nez p1, :cond_0

    invoke-static {p2, v4}, Ly5/b;->H(II)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    if-ge v0, v5, :cond_1

    move v0, v5

    :cond_1
    move v5, v0

    :goto_0
    iget p1, p0, Lx/d;->d:I

    invoke-static {p1, v4}, Ly5/b;->H(II)Z

    move-result p1

    move-object v0, p3

    move v4, v5

    move v5, p1

    invoke-direct/range {v0 .. v5}, Ln1/i;-><init>(Ln1/k;JIZ)V

    return-object p3
.end method

.method public final c(Lz1/j;)Ln1/k;
    .locals 8

    iget-object v0, p0, Lx/d;->l:Ln1/k;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lx/d;->m:Lz1/j;

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, Ln1/k;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    iput-object p1, p0, Lx/d;->m:Lz1/j;

    iget-object v3, p0, Lx/d;->a:Ln1/e;

    iget-object v0, p0, Lx/d;->b:Ln1/b0;

    invoke-static {v0, p1}, Ly5/b;->g0(Ln1/b0;Lz1/j;)Ln1/b0;

    move-result-object v4

    iget-object v6, p0, Lx/d;->k:Lz1/b;

    invoke-static {v6}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget-object v7, p0, Lx/d;->c:Ls1/e;

    iget-object p1, p0, Lx/d;->h:Ljava/util/List;

    if-nez p1, :cond_1

    sget-object p1, Li7/r;->r:Li7/r;

    :cond_1
    move-object v5, p1

    new-instance v0, Ln1/k;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Ln1/k;-><init>(Ln1/e;Ln1/b0;Ljava/util/List;Lz1/b;Ls1/e;)V

    :cond_2
    iput-object v0, p0, Lx/d;->l:Ln1/k;

    return-object v0
.end method

.method public final d(Lz1/j;JLn1/i;)Ln1/z;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    new-instance v2, Ln1/z;

    new-instance v15, Ln1/y;

    iget-object v4, v0, Lx/d;->a:Ln1/e;

    iget-object v5, v0, Lx/d;->b:Ln1/b0;

    iget-object v3, v0, Lx/d;->h:Ljava/util/List;

    if-nez v3, :cond_0

    sget-object v3, Li7/r;->r:Li7/r;

    :cond_0
    move-object v6, v3

    iget v7, v0, Lx/d;->f:I

    iget-boolean v8, v0, Lx/d;->e:Z

    iget v9, v0, Lx/d;->d:I

    iget-object v10, v0, Lx/d;->k:Lz1/b;

    invoke-static {v10}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget-object v12, v0, Lx/d;->c:Ls1/e;

    move-object v3, v15

    move-object/from16 v11, p1

    move-wide/from16 v13, p2

    invoke-direct/range {v3 .. v14}, Ln1/y;-><init>(Ln1/e;Ln1/b0;Ljava/util/List;IZILz1/b;Lz1/j;Ls1/e;J)V

    iget v3, v1, Ln1/i;->d:F

    invoke-static {v3}, Lw/d1;->s(F)I

    move-result v3

    iget v4, v1, Ln1/i;->e:F

    invoke-static {v4}, Lw/d1;->s(F)I

    move-result v4

    invoke-static {v3, v4}, Ly5/b;->c(II)J

    move-result-wide v3

    move-wide/from16 v5, p2

    invoke-static {v5, v6, v3, v4}, Li5/a;->M(JJ)J

    move-result-wide v3

    invoke-direct {v2, v15, v1, v3, v4}, Ln1/z;-><init>(Ln1/y;Ln1/i;J)V

    return-object v2
.end method
