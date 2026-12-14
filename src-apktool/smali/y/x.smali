.class public final Ly/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw/f1;


# instance fields
.field public final synthetic a:Ly/z;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Ly/z;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly/x;->a:Ly/z;

    iput-boolean p2, p0, Ly/x;->b:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Ly/x;->a:Ly/z;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ly/z;->b(Ly/z;Lw/j0;)V

    iget-object v2, v0, Ly/z;->o:Ld0/q1;

    invoke-virtual {v2, v1}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Ly/z;->d:Lw/a2;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, v1, Lw/a2;->k:Z

    :goto_0
    iget-object v1, v0, Ly/z;->g:Landroidx/compose/ui/platform/g2;

    if-eqz v1, :cond_1

    check-cast v1, Landroidx/compose/ui/platform/o0;

    iget v1, v1, Landroidx/compose/ui/platform/o0;->d:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Ly/z;->n()V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Ly/x;->a:Ly/z;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ly/z;->b(Ly/z;Lw/j0;)V

    invoke-static {v0, v1}, Ly/z;->a(Ly/z;Ls0/c;)V

    return-void
.end method

.method public final c(J)V
    .locals 3

    iget-object p1, p0, Ly/x;->a:Ly/z;

    iget-boolean p2, p0, Ly/x;->b:Z

    invoke-virtual {p1, p2}, Ly/z;->i(Z)J

    move-result-wide v0

    invoke-static {v0, v1}, Ly/l;->a(J)J

    move-result-wide v0

    iput-wide v0, p1, Ly/z;->k:J

    new-instance v2, Ls0/c;

    invoke-direct {v2, v0, v1}, Ls0/c;-><init>(J)V

    iget-object v0, p1, Ly/z;->o:Ld0/q1;

    invoke-virtual {v0, v2}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    sget-wide v0, Ls0/c;->b:J

    iput-wide v0, p1, Ly/z;->m:J

    if-eqz p2, :cond_0

    sget-object p2, Lw/j0;->s:Lw/j0;

    goto :goto_0

    :cond_0
    sget-object p2, Lw/j0;->t:Lw/j0;

    :goto_0
    iget-object v0, p1, Ly/z;->n:Ld0/q1;

    invoke-virtual {v0, p2}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, Ly/z;->d:Lw/a2;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    iput-boolean p2, p1, Lw/a2;->k:Z

    :goto_1
    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(J)V
    .locals 9

    iget-object v6, p0, Ly/x;->a:Ly/z;

    iget-wide v0, v6, Ly/z;->m:J

    invoke-static {v0, v1, p1, p2}, Ls0/c;->f(JJ)J

    move-result-wide p1

    iput-wide p1, v6, Ly/z;->m:J

    iget-object p1, v6, Ly/z;->d:Lw/a2;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lw/a2;->c()Lw/b2;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lw/b2;->a:Ln1/z;

    if-eqz p1, :cond_2

    iget-boolean v4, p0, Ly/x;->b:Z

    iget-wide v0, v6, Ly/z;->k:J

    iget-wide v2, v6, Ly/z;->m:J

    invoke-static {v0, v1, v2, v3}, Ls0/c;->f(JJ)J

    move-result-wide v0

    new-instance p2, Ls0/c;

    invoke-direct {p2, v0, v1}, Ls0/c;-><init>(J)V

    iget-object v0, v6, Ly/z;->o:Ld0/q1;

    invoke-virtual {v0, p2}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls0/c;

    invoke-static {p2}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget-wide v1, p2, Ls0/c;->a:J

    invoke-virtual {p1, v1, v2}, Ln1/z;->m(J)I

    move-result p2

    :goto_0
    move v2, p2

    goto :goto_1

    :cond_0
    iget-object p2, v6, Ly/z;->b:Lt1/p;

    invoke-virtual {v6}, Ly/z;->j()Lt1/e0;

    move-result-object v1

    iget-wide v1, v1, Lt1/e0;->b:J

    sget v3, Ln1/a0;->c:I

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-interface {p2, v1}, Lt1/p;->b(I)I

    move-result p2

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_1

    iget-object p1, v6, Ly/z;->b:Lt1/p;

    invoke-virtual {v6}, Ly/z;->j()Lt1/e0;

    move-result-object p2

    iget-wide v0, p2, Lt1/e0;->b:J

    sget p2, Ln1/a0;->c:I

    const-wide v7, 0xffffffffL

    and-long/2addr v0, v7

    long-to-int p2, v0

    invoke-interface {p1, p2}, Lt1/p;->b(I)I

    move-result p1

    :goto_2
    move v3, p1

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls0/c;

    invoke-static {p2}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget-wide v0, p2, Ls0/c;->a:J

    invoke-virtual {p1, v0, v1}, Ln1/z;->m(J)I

    move-result p1

    goto :goto_2

    :goto_3
    invoke-virtual {v6}, Ly/z;->j()Lt1/e0;

    move-result-object v1

    sget-object v5, Ly/i;->a:Lm8/e0;

    move-object v0, v6

    invoke-static/range {v0 .. v5}, Ly/z;->c(Ly/z;Lt1/e0;IIZLy/j;)V

    :cond_2
    iget-object p1, v6, Ly/z;->d:Lw/a2;

    if-nez p1, :cond_3

    goto :goto_4

    :cond_3
    const/4 p2, 0x0

    iput-boolean p2, p1, Lw/a2;->k:Z

    :goto_4
    return-void
.end method

.method public final f()V
    .locals 4

    iget-boolean v0, p0, Ly/x;->b:Z

    if-eqz v0, :cond_0

    sget-object v1, Lw/j0;->s:Lw/j0;

    goto :goto_0

    :cond_0
    sget-object v1, Lw/j0;->t:Lw/j0;

    :goto_0
    iget-object v2, p0, Ly/x;->a:Ly/z;

    invoke-static {v2, v1}, Ly/z;->b(Ly/z;Lw/j0;)V

    invoke-virtual {v2, v0}, Ly/z;->i(Z)J

    move-result-wide v0

    invoke-static {v0, v1}, Ly/l;->a(J)J

    move-result-wide v0

    new-instance v3, Ls0/c;

    invoke-direct {v3, v0, v1}, Ls0/c;-><init>(J)V

    iget-object v0, v2, Ly/z;->o:Ld0/q1;

    invoke-virtual {v0, v3}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    return-void
.end method
