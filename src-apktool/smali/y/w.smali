.class public final Ly/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw/f1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly/z;


# direct methods
.method public synthetic constructor <init>(Ly/z;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Ly/w;->a:I

    iput-object p1, p0, Ly/w;->b:Ly/z;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v0, p0, Ly/w;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Ly/w;->b:Ly/z;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2, v1}, Ly/z;->b(Ly/z;Lw/j0;)V

    iget-object v0, v2, Ly/z;->o:Ld0/q1;

    invoke-virtual {v0, v1}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Ly/z;->d:Lw/a2;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, v0, Lw/a2;->k:Z

    :goto_0
    iget-object v0, v2, Ly/z;->g:Landroidx/compose/ui/platform/g2;

    if-eqz v0, :cond_1

    check-cast v0, Landroidx/compose/ui/platform/o0;

    iget v0, v0, Landroidx/compose/ui/platform/o0;->d:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    invoke-virtual {v2}, Ly/z;->n()V

    :cond_1
    iput-object v1, v2, Ly/z;->l:Ljava/lang/Integer;

    return-void

    :pswitch_0
    invoke-static {v2, v1}, Ly/z;->b(Ly/z;Lw/j0;)V

    iget-object v0, v2, Ly/z;->o:Ld0/q1;

    invoke-virtual {v0, v1}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 2

    iget v0, p0, Ly/w;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Ly/w;->b:Ly/z;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ly/z;->b(Ly/z;Lw/j0;)V

    iget-object v0, v0, Ly/z;->o:Ld0/q1;

    invoke-virtual {v0, v1}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(J)V
    .locals 9

    const/4 v0, 0x1

    iget v1, p0, Ly/w;->a:I

    iget-object v8, p0, Ly/w;->b:Ly/z;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v8, Ly/z;->n:Ld0/q1;

    invoke-virtual {v1}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw/j0;

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v1, Lw/j0;->t:Lw/j0;

    iget-object v2, v8, Ly/z;->n:Ld0/q1;

    invoke-virtual {v2, v1}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ly/z;->k()V

    iget-object v1, v8, Ly/z;->d:Lw/a2;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lw/a2;->c()Lw/b2;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1, p2}, Lw/b2;->a(J)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lw/b2;->c(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ls0/c;->d(J)F

    move-result v4

    iget-object v1, v1, Lw/b2;->a:Ln1/z;

    invoke-virtual {v1, v4}, Ln1/z;->h(F)I

    move-result v4

    invoke-static {v2, v3}, Ls0/c;->c(J)F

    move-result v5

    invoke-virtual {v1, v4}, Ln1/z;->i(I)F

    move-result v6

    cmpl-float v5, v5, v6

    if-ltz v5, :cond_1

    invoke-static {v2, v3}, Ls0/c;->c(J)F

    move-result v2

    invoke-virtual {v1, v4}, Ln1/z;->j(I)F

    move-result v1

    cmpg-float v1, v2, v1

    if-gtz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v8, Ly/z;->d:Lw/a2;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lw/a2;->c()Lw/b2;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v8, Ly/z;->b:Lt1/p;

    invoke-static {p1, p2}, Ls0/c;->d(J)F

    move-result p1

    const/4 p2, 0x0

    invoke-static {p2, p1}, Lc8/a0;->g(FF)J

    move-result-wide p1

    invoke-virtual {v1, p1, p2}, Lw/b2;->a(J)J

    move-result-wide p1

    invoke-virtual {v1, p1, p2}, Lw/b2;->c(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ls0/c;->d(J)F

    move-result p1

    iget-object p2, v1, Lw/b2;->a:Ln1/z;

    invoke-virtual {p2, p1}, Ln1/z;->h(F)I

    move-result p1

    const/4 v1, 0x0

    invoke-virtual {p2, p1, v1}, Ln1/z;->f(IZ)I

    move-result p1

    invoke-interface {v0, p1}, Lt1/p;->a(I)I

    move-result p1

    iget-object p2, v8, Ly/z;->h:Ly0/a;

    if-eqz p2, :cond_2

    check-cast p2, Ly0/b;

    invoke-virtual {p2}, Ly0/b;->a()V

    :cond_2
    invoke-virtual {v8}, Ly/z;->j()Lt1/e0;

    move-result-object p2

    iget-object p2, p2, Lt1/e0;->a:Ln1/e;

    invoke-static {p1, p1}, Li5/a;->l(II)J

    move-result-wide v0

    invoke-static {p2, v0, v1}, Ly/z;->e(Ln1/e;J)Lt1/e0;

    move-result-object p1

    invoke-virtual {v8}, Ly/z;->h()V

    iget-object p2, v8, Ly/z;->c:Ls7/c;

    invoke-interface {p2, p1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {v8}, Ly/z;->j()Lt1/e0;

    move-result-object v1

    iget-object v1, v1, Lt1/e0;->a:Ln1/e;

    iget-object v1, v1, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, Ly/z;->h()V

    iget-object v1, v8, Ly/z;->d:Lw/a2;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lw/a2;->c()Lw/b2;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0, p1, p2}, Lw/b2;->b(ZJ)I

    move-result v0

    invoke-virtual {v8}, Ly/z;->j()Lt1/e0;

    move-result-object v3

    const/4 v6, 0x0

    sget-object v7, Ly/i;->b:Lm8/e0;

    move-object v2, v8

    move v4, v0

    move v5, v0

    invoke-static/range {v2 .. v7}, Ly/z;->c(Ly/z;Lt1/e0;IIZLy/j;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, Ly/z;->l:Ljava/lang/Integer;

    :cond_5
    iput-wide p1, v8, Ly/z;->k:J

    new-instance v0, Ls0/c;

    invoke-direct {v0, p1, p2}, Ls0/c;-><init>(J)V

    iget-object p1, v8, Ly/z;->o:Ld0/q1;

    invoke-virtual {p1, v0}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    sget-wide p1, Ls0/c;->b:J

    iput-wide p1, v8, Ly/z;->m:J

    :goto_1
    return-void

    :pswitch_0
    invoke-virtual {v8, v0}, Ly/z;->i(Z)J

    move-result-wide p1

    invoke-static {p1, p2}, Ly/l;->a(J)J

    move-result-wide p1

    iput-wide p1, v8, Ly/z;->k:J

    new-instance v0, Ls0/c;

    invoke-direct {v0, p1, p2}, Ls0/c;-><init>(J)V

    iget-object p1, v8, Ly/z;->o:Ld0/q1;

    invoke-virtual {p1, v0}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    sget-wide p1, Ls0/c;->b:J

    iput-wide p1, v8, Ly/z;->m:J

    sget-object p1, Lw/j0;->r:Lw/j0;

    iget-object p2, v8, Ly/z;->n:Ld0/q1;

    invoke-virtual {p2, p1}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(J)V
    .locals 8

    iget v0, p0, Ly/w;->a:I

    iget-object v7, p0, Ly/w;->b:Ly/z;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v7}, Ly/z;->j()Lt1/e0;

    move-result-object v0

    iget-object v0, v0, Lt1/e0;->a:Ln1/e;

    iget-object v0, v0, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-wide v0, v7, Ly/z;->m:J

    invoke-static {v0, v1, p1, p2}, Ls0/c;->f(JJ)J

    move-result-wide p1

    iput-wide p1, v7, Ly/z;->m:J

    iget-object p1, v7, Ly/z;->d:Lw/a2;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lw/a2;->c()Lw/b2;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-wide v0, v7, Ly/z;->k:J

    iget-wide v2, v7, Ly/z;->m:J

    invoke-static {v0, v1, v2, v3}, Ls0/c;->f(JJ)J

    move-result-wide v0

    new-instance v2, Ls0/c;

    invoke-direct {v2, v0, v1}, Ls0/c;-><init>(J)V

    iget-object v0, v7, Ly/z;->o:Ld0/q1;

    invoke-virtual {v0, v2}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    iget-object v1, v7, Ly/z;->l:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    move v3, v1

    goto :goto_1

    :cond_1
    iget-wide v1, v7, Ly/z;->k:J

    invoke-virtual {p1, p2, v1, v2}, Lw/b2;->b(ZJ)I

    move-result v1

    goto :goto_0

    :goto_1
    invoke-virtual {v0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls0/c;

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget-wide v0, v0, Ls0/c;->a:J

    invoke-virtual {p1, p2, v0, v1}, Lw/b2;->b(ZJ)I

    move-result v4

    invoke-virtual {v7}, Ly/z;->j()Lt1/e0;

    move-result-object v2

    const/4 v5, 0x0

    sget-object v6, Ly/i;->b:Lm8/e0;

    move-object v1, v7

    invoke-static/range {v1 .. v6}, Ly/z;->c(Ly/z;Lt1/e0;IIZLy/j;)V

    :cond_2
    iget-object p1, v7, Ly/z;->d:Lw/a2;

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    iput-boolean p2, p1, Lw/a2;->k:Z

    :goto_2
    return-void

    :pswitch_0
    iget-wide v0, v7, Ly/z;->m:J

    invoke-static {v0, v1, p1, p2}, Ls0/c;->f(JJ)J

    move-result-wide p1

    iput-wide p1, v7, Ly/z;->m:J

    iget-object p1, v7, Ly/z;->d:Lw/a2;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lw/a2;->c()Lw/b2;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p1, Lw/b2;->a:Ln1/z;

    if-eqz p1, :cond_6

    iget-wide v0, v7, Ly/z;->k:J

    iget-wide v2, v7, Ly/z;->m:J

    invoke-static {v0, v1, v2, v3}, Ls0/c;->f(JJ)J

    move-result-wide v0

    new-instance p2, Ls0/c;

    invoke-direct {p2, v0, v1}, Ls0/c;-><init>(J)V

    iget-object v0, v7, Ly/z;->o:Ld0/q1;

    invoke-virtual {v0, p2}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    iget-object p2, v7, Ly/z;->b:Lt1/p;

    invoke-virtual {v0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls0/c;

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget-wide v0, v0, Ls0/c;->a:J

    invoke-virtual {p1, v0, v1}, Ln1/z;->m(J)I

    move-result p1

    invoke-interface {p2, p1}, Lt1/p;->a(I)I

    move-result p1

    invoke-static {p1, p1}, Li5/a;->l(II)J

    move-result-wide p1

    invoke-virtual {v7}, Ly/z;->j()Lt1/e0;

    move-result-object v0

    iget-wide v0, v0, Lt1/e0;->b:J

    invoke-static {p1, p2, v0, v1}, Ln1/a0;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    iget-object v0, v7, Ly/z;->h:Ly0/a;

    if-eqz v0, :cond_5

    check-cast v0, Ly0/b;

    invoke-virtual {v0}, Ly0/b;->a()V

    :cond_5
    iget-object v0, v7, Ly/z;->c:Ls7/c;

    invoke-virtual {v7}, Ly/z;->j()Lt1/e0;

    move-result-object v1

    iget-object v1, v1, Lt1/e0;->a:Ln1/e;

    invoke-static {v1, p1, p2}, Ly/z;->e(Ln1/e;J)Lt1/e0;

    move-result-object p1

    invoke-interface {v0, p1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()V
    .locals 4

    iget v0, p0, Ly/w;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    sget-object v0, Lw/j0;->r:Lw/j0;

    iget-object v1, p0, Ly/w;->b:Ly/z;

    invoke-static {v1, v0}, Ly/z;->b(Ly/z;Lw/j0;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ly/z;->i(Z)J

    move-result-wide v2

    invoke-static {v2, v3}, Ly/l;->a(J)J

    move-result-wide v2

    new-instance v0, Ls0/c;

    invoke-direct {v0, v2, v3}, Ls0/c;-><init>(J)V

    iget-object v1, v1, Ly/z;->o:Ld0/q1;

    invoke-virtual {v1, v0}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
