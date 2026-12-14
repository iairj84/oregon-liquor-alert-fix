.class public final Lh1/m0;
.super Lf1/x0;
.source "SourceFile"

# interfaces
.implements Lf1/i0;
.implements Lh1/b;


# instance fields
.field public A:Z

.field public B:I

.field public C:Z

.field public D:J

.field public E:Ls7/c;

.field public F:F

.field public G:Z

.field public H:Ljava/lang/Object;

.field public I:Z

.field public final J:Lh1/h0;

.field public final K:Le0/j;

.field public L:Z

.field public M:Z

.field public N:F

.field public final synthetic O:Lh1/n0;

.field public w:Z

.field public x:I

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>(Lh1/n0;)V
    .locals 3

    iput-object p1, p0, Lh1/m0;->O:Lh1/n0;

    invoke-direct {p0}, Lf1/x0;-><init>()V

    const p1, 0x7fffffff

    iput p1, p0, Lh1/m0;->x:I

    iput p1, p0, Lh1/m0;->y:I

    const/4 p1, 0x3

    iput p1, p0, Lh1/m0;->B:I

    sget-wide v0, Lz1/g;->b:J

    iput-wide v0, p0, Lh1/m0;->D:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lh1/m0;->G:Z

    new-instance v0, Lh1/h0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lh1/h0;-><init>(Lh1/b;I)V

    iput-object v0, p0, Lh1/m0;->J:Lh1/h0;

    new-instance v0, Le0/j;

    const/16 v2, 0x10

    new-array v2, v2, [Lh1/m0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Le0/j;->r:[Ljava/lang/Object;

    iput v1, v0, Le0/j;->t:I

    iput-object v0, p0, Lh1/m0;->K:Le0/j;

    iput-boolean p1, p0, Lh1/m0;->L:Z

    return-void
.end method


# virtual methods
.method public final B()Lh1/w;
    .locals 1

    iget-object v0, p0, Lh1/m0;->O:Lh1/n0;

    iget-object v0, v0, Lh1/n0;->a:Landroidx/compose/ui/node/a;

    iget-object v0, v0, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    iget-object v0, v0, Lh1/u0;->b:Lh1/w;

    return-object v0
.end method

.method public final F()V
    .locals 3

    iget-object v0, p0, Lh1/m0;->O:Lh1/n0;

    iget-object v0, v0, Lh1/n0;->a:Landroidx/compose/ui/node/a;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Landroidx/compose/ui/node/a;->O(Landroidx/compose/ui/node/a;ZI)V

    return-void
.end method

.method public final H(I)I
    .locals 1

    invoke-virtual {p0}, Lh1/m0;->q0()V

    iget-object v0, p0, Lh1/m0;->O:Lh1/n0;

    invoke-virtual {v0}, Lh1/n0;->a()Lh1/b1;

    move-result-object v0

    invoke-interface {v0, p1}, Lf1/p;->H(I)I

    move-result p1

    return p1
.end method

.method public final M(I)I
    .locals 1

    invoke-virtual {p0}, Lh1/m0;->q0()V

    iget-object v0, p0, Lh1/m0;->O:Lh1/n0;

    invoke-virtual {v0}, Lh1/n0;->a()Lh1/b1;

    move-result-object v0

    invoke-interface {v0, p1}, Lf1/p;->M(I)I

    move-result p1

    return p1
.end method

.method public final N()I
    .locals 1

    iget-object v0, p0, Lh1/m0;->O:Lh1/n0;

    invoke-virtual {v0}, Lh1/n0;->a()Lh1/b1;

    move-result-object v0

    invoke-virtual {v0}, Lf1/x0;->N()I

    move-result v0

    return v0
.end method

.method public final P()I
    .locals 1

    iget-object v0, p0, Lh1/m0;->O:Lh1/n0;

    invoke-virtual {v0}, Lh1/n0;->a()Lh1/b1;

    move-result-object v0

    invoke-virtual {v0}, Lf1/x0;->P()I

    move-result v0

    return v0
.end method

.method public final S(JFLs7/c;)V
    .locals 4

    iget-wide v0, p0, Lh1/m0;->D:J

    sget v2, Lz1/g;->c:I

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Lh1/m0;->O:Lh1/n0;

    if-nez v0, :cond_3

    iget-boolean v0, v3, Lh1/n0;->l:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, Lh1/n0;->k:Z

    if-eqz v0, :cond_2

    :cond_1
    iput-boolean v2, v3, Lh1/n0;->d:Z

    :cond_2
    invoke-virtual {p0}, Lh1/m0;->p0()V

    :cond_3
    iget-object v0, v3, Lh1/n0;->a:Landroidx/compose/ui/node/a;

    invoke-static {v0}, Lh1/n0;->b(Landroidx/compose/ui/node/a;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, Lh1/n0;->o:Lh1/k0;

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget-object v2, v3, Lh1/n0;->a:Landroidx/compose/ui/node/a;

    invoke-virtual {v2}, Landroidx/compose/ui/node/a;->p()Landroidx/compose/ui/node/a;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, v2, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iput v1, v2, Lh1/n0;->i:I

    :cond_4
    const v1, 0x7fffffff

    iput v1, v0, Lh1/k0;->y:I

    const/16 v1, 0x20

    shr-long v1, p1, v1

    long-to-int v1, v1

    const-wide v2, 0xffffffffL

    and-long/2addr v2, p1

    long-to-int v2, v2

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lf1/w0;->b(Lf1/x0;IIF)V

    :cond_5
    invoke-virtual {p0, p1, p2, p3, p4}, Lh1/m0;->v0(JFLs7/c;)V

    return-void
.end method

.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lh1/m0;->H:Ljava/lang/Object;

    return-object v0
.end method

.method public final b(J)Lf1/x0;
    .locals 5

    iget-object v0, p0, Lh1/m0;->O:Lh1/n0;

    iget-object v1, v0, Lh1/n0;->a:Landroidx/compose/ui/node/a;

    iget v2, v1, Landroidx/compose/ui/node/a;->U:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->c()V

    :cond_0
    iget-object v1, v0, Lh1/n0;->a:Landroidx/compose/ui/node/a;

    invoke-static {v1}, Lh1/n0;->b(Landroidx/compose/ui/node/a;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    iput-boolean v4, p0, Lh1/m0;->z:Z

    invoke-virtual {p0, p1, p2}, Lf1/x0;->W(J)V

    iget-object v0, v0, Lh1/n0;->o:Lh1/k0;

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    iput v3, v0, Lh1/k0;->z:I

    invoke-virtual {v0, p1, p2}, Lh1/k0;->b(J)Lf1/x0;

    :cond_1
    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->p()Landroidx/compose/ui/node/a;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v2, p0, Lh1/m0;->B:I

    if-eq v2, v3, :cond_3

    iget-boolean v1, v1, Landroidx/compose/ui/node/a;->L:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    iget-object v0, v0, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget v1, v0, Lh1/n0;->b:I

    invoke-static {v1}, Lm/j;->e(I)I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v4, 0x2

    if-ne v1, v4, :cond_4

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    iget p2, v0, Lh1/n0;->b:I

    invoke-static {p2}, La1/a;->D(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_1
    iput v4, p0, Lh1/m0;->B:I

    goto :goto_2

    :cond_6
    iput v3, p0, Lh1/m0;->B:I

    :goto_2
    invoke-virtual {p0, p1, p2}, Lh1/m0;->w0(J)Z

    return-object p0
.end method

.method public final c()Lh1/h0;
    .locals 1

    iget-object v0, p0, Lh1/m0;->J:Lh1/h0;

    return-object v0
.end method

.method public final d(I)I
    .locals 1

    invoke-virtual {p0}, Lh1/m0;->q0()V

    iget-object v0, p0, Lh1/m0;->O:Lh1/n0;

    invoke-virtual {v0}, Lh1/n0;->a()Lh1/b1;

    move-result-object v0

    invoke-interface {v0, p1}, Lf1/p;->d(I)I

    move-result p1

    return p1
.end method

.method public final e0()V
    .locals 6

    iget-boolean v0, p0, Lh1/m0;->I:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lh1/m0;->I:Z

    iget-object v2, p0, Lh1/m0;->O:Lh1/n0;

    iget-object v2, v2, Lh1/n0;->a:Landroidx/compose/ui/node/a;

    if-nez v0, :cond_1

    iget-object v0, v2, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget-boolean v3, v0, Lh1/n0;->c:Z

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    invoke-static {v2, v1, v4}, Landroidx/compose/ui/node/a;->O(Landroidx/compose/ui/node/a;ZI)V

    goto :goto_0

    :cond_0
    iget-boolean v0, v0, Lh1/n0;->f:Z

    if-eqz v0, :cond_1

    invoke-static {v2, v1, v4}, Landroidx/compose/ui/node/a;->M(Landroidx/compose/ui/node/a;ZI)V

    :cond_1
    :goto_0
    iget-object v0, v2, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    iget-object v1, v0, Lh1/u0;->c:Lh1/b1;

    iget-object v0, v0, Lh1/u0;->b:Lh1/w;

    iget-object v0, v0, Lh1/b1;->z:Lh1/b1;

    :goto_1
    invoke-static {v1, v0}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz v1, :cond_3

    iget-boolean v3, v1, Lh1/b1;->O:Z

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lh1/b1;->R0()V

    :cond_2
    iget-object v1, v1, Lh1/b1;->z:Lh1/b1;

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Landroidx/compose/ui/node/a;->s()Le0/j;

    move-result-object v0

    iget v1, v0, Le0/j;->t:I

    if-lez v1, :cond_6

    iget-object v0, v0, Le0/j;->r:[Ljava/lang/Object;

    const/4 v2, 0x0

    :cond_4
    aget-object v3, v0, v2

    check-cast v3, Landroidx/compose/ui/node/a;

    invoke-virtual {v3}, Landroidx/compose/ui/node/a;->q()I

    move-result v4

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_5

    iget-object v4, v3, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget-object v4, v4, Lh1/n0;->n:Lh1/m0;

    invoke-virtual {v4}, Lh1/m0;->e0()V

    invoke-static {v3}, Landroidx/compose/ui/node/a;->P(Landroidx/compose/ui/node/a;)V

    :cond_5
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_4

    :cond_6
    return-void
.end method

.method public final g()Lh1/b;
    .locals 1

    iget-object v0, p0, Lh1/m0;->O:Lh1/n0;

    iget-object v0, v0, Lh1/n0;->a:Landroidx/compose/ui/node/a;

    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->p()Landroidx/compose/ui/node/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lh1/n0;->n:Lh1/m0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final h()V
    .locals 11

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh1/m0;->M:Z

    iget-object v1, p0, Lh1/m0;->J:Lh1/h0;

    invoke-virtual {v1}, Lh1/a;->h()V

    iget-object v2, p0, Lh1/m0;->O:Lh1/n0;

    iget-boolean v3, v2, Lh1/n0;->d:Z

    const/4 v4, 0x3

    iget-object v5, v2, Lh1/n0;->a:Landroidx/compose/ui/node/a;

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v5}, Landroidx/compose/ui/node/a;->s()Le0/j;

    move-result-object v3

    iget v7, v3, Le0/j;->t:I

    if-lez v7, :cond_2

    iget-object v3, v3, Le0/j;->r:[Ljava/lang/Object;

    move v8, v6

    :cond_0
    aget-object v9, v3, v8

    check-cast v9, Landroidx/compose/ui/node/a;

    iget-object v10, v9, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget-boolean v10, v10, Lh1/n0;->c:Z

    if-eqz v10, :cond_1

    invoke-virtual {v9}, Landroidx/compose/ui/node/a;->n()I

    move-result v10

    if-ne v10, v0, :cond_1

    invoke-static {v9}, Landroidx/compose/ui/node/a;->H(Landroidx/compose/ui/node/a;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-static {v5, v6, v4}, Landroidx/compose/ui/node/a;->O(Landroidx/compose/ui/node/a;ZI)V

    :cond_1
    add-int/lit8 v8, v8, 0x1

    if-lt v8, v7, :cond_0

    :cond_2
    iget-boolean v3, v2, Lh1/n0;->e:Z

    if-nez v3, :cond_3

    iget-boolean v3, p0, Lh1/m0;->C:Z

    if-nez v3, :cond_5

    invoke-virtual {p0}, Lh1/m0;->B()Lh1/w;

    move-result-object v3

    iget-boolean v3, v3, Lh1/o0;->x:Z

    if-nez v3, :cond_5

    iget-boolean v3, v2, Lh1/n0;->d:Z

    if-eqz v3, :cond_5

    :cond_3
    iput-boolean v6, v2, Lh1/n0;->d:Z

    iget v3, v2, Lh1/n0;->b:I

    iput v4, v2, Lh1/n0;->b:I

    invoke-virtual {v2, v6}, Lh1/n0;->e(Z)V

    invoke-static {v5}, Lh1/h;->y(Landroidx/compose/ui/node/a;)Lh1/k1;

    move-result-object v4

    invoke-interface {v4}, Lh1/k1;->getSnapshotObserver()Lh1/m1;

    move-result-object v4

    new-instance v7, Ln/t0;

    const/16 v8, 0xd

    invoke-direct {v7, p0, v8, v5}, Ln/t0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v4, Lh1/m1;->e:Lh1/g;

    invoke-virtual {v4, v5, v8, v7}, Lh1/m1;->a(Lh1/l1;Ls7/c;Ls7/a;)V

    iput v3, v2, Lh1/n0;->b:I

    invoke-virtual {p0}, Lh1/m0;->B()Lh1/w;

    move-result-object v3

    iget-boolean v3, v3, Lh1/o0;->x:Z

    if-eqz v3, :cond_4

    iget-boolean v3, v2, Lh1/n0;->k:Z

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lh1/m0;->requestLayout()V

    :cond_4
    iput-boolean v6, v2, Lh1/n0;->e:Z

    :cond_5
    iget-boolean v2, v1, Lh1/a;->d:Z

    if-eqz v2, :cond_6

    iput-boolean v0, v1, Lh1/a;->e:Z

    :cond_6
    iget-boolean v0, v1, Lh1/a;->b:Z

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lh1/a;->e()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lh1/a;->g()V

    :cond_7
    iput-boolean v6, p0, Lh1/m0;->M:Z

    return-void
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lh1/m0;->I:Z

    return v0
.end method

.method public final j0()V
    .locals 4

    iget-boolean v0, p0, Lh1/m0;->I:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lh1/m0;->I:Z

    iget-object v1, p0, Lh1/m0;->O:Lh1/n0;

    iget-object v1, v1, Lh1/n0;->a:Landroidx/compose/ui/node/a;

    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->s()Le0/j;

    move-result-object v1

    iget v2, v1, Le0/j;->t:I

    if-lez v2, :cond_1

    iget-object v1, v1, Le0/j;->r:[Ljava/lang/Object;

    :cond_0
    aget-object v3, v1, v0

    check-cast v3, Landroidx/compose/ui/node/a;

    iget-object v3, v3, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget-object v3, v3, Lh1/n0;->n:Lh1/m0;

    invoke-virtual {v3}, Lh1/m0;->j0()V

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v2, :cond_0

    :cond_1
    return-void
.end method

.method public final n(Lf1/a;)I
    .locals 6

    const-string v0, "alignmentLine"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lh1/m0;->O:Lh1/n0;

    iget-object v1, v0, Lh1/n0;->a:Landroidx/compose/ui/node/a;

    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->p()Landroidx/compose/ui/node/a;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget v1, v1, Lh1/n0;->b:I

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/4 v3, 0x1

    iget-object v4, p0, Lh1/m0;->J:Lh1/h0;

    if-ne v1, v3, :cond_1

    iput-boolean v3, v4, Lh1/a;->c:Z

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lh1/n0;->a:Landroidx/compose/ui/node/a;

    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->p()Landroidx/compose/ui/node/a;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget v1, v1, Lh1/n0;->b:I

    const/4 v5, 0x3

    if-ne v1, v5, :cond_2

    iput-boolean v3, v4, Lh1/a;->d:Z

    :cond_2
    :goto_1
    iput-boolean v3, p0, Lh1/m0;->C:Z

    invoke-virtual {v0}, Lh1/n0;->a()Lh1/b1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lh1/o0;->n(Lf1/a;)I

    move-result p1

    iput-boolean v2, p0, Lh1/m0;->C:Z

    return p1
.end method

.method public final p0()V
    .locals 7

    iget-object v0, p0, Lh1/m0;->O:Lh1/n0;

    iget v1, v0, Lh1/n0;->m:I

    if-lez v1, :cond_3

    iget-object v0, v0, Lh1/n0;->a:Landroidx/compose/ui/node/a;

    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->s()Le0/j;

    move-result-object v0

    iget v1, v0, Le0/j;->t:I

    if-lez v1, :cond_3

    iget-object v0, v0, Le0/j;->r:[Ljava/lang/Object;

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    aget-object v4, v0, v3

    check-cast v4, Landroidx/compose/ui/node/a;

    iget-object v5, v4, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget-boolean v6, v5, Lh1/n0;->k:Z

    if-nez v6, :cond_1

    iget-boolean v6, v5, Lh1/n0;->l:Z

    if-eqz v6, :cond_2

    :cond_1
    iget-boolean v6, v5, Lh1/n0;->d:Z

    if-nez v6, :cond_2

    invoke-virtual {v4, v2}, Landroidx/compose/ui/node/a;->N(Z)V

    :cond_2
    iget-object v4, v5, Lh1/n0;->n:Lh1/m0;

    invoke-virtual {v4}, Lh1/m0;->p0()V

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v1, :cond_0

    :cond_3
    return-void
.end method

.method public final q0()V
    .locals 4

    iget-object v0, p0, Lh1/m0;->O:Lh1/n0;

    iget-object v1, v0, Lh1/n0;->a:Landroidx/compose/ui/node/a;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v1, v2, v3}, Landroidx/compose/ui/node/a;->O(Landroidx/compose/ui/node/a;ZI)V

    iget-object v0, v0, Lh1/n0;->a:Landroidx/compose/ui/node/a;

    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->p()Landroidx/compose/ui/node/a;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v2, v0, Landroidx/compose/ui/node/a;->U:I

    if-ne v2, v3, :cond_2

    iget-object v2, v1, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget v2, v2, Lh1/n0;->b:I

    invoke-static {v2}, Lm/j;->e(I)I

    move-result v2

    if-eqz v2, :cond_0

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    iget v3, v1, Landroidx/compose/ui/node/a;->U:I

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    :cond_1
    :goto_0
    const-string v1, "<set-?>"

    invoke-static {v3, v1}, Ll/w0;->j(ILjava/lang/String;)V

    iput v3, v0, Landroidx/compose/ui/node/a;->U:I

    :cond_2
    return-void
.end method

.method public final requestLayout()V
    .locals 2

    iget-object v0, p0, Lh1/m0;->O:Lh1/n0;

    iget-object v0, v0, Lh1/n0;->a:Landroidx/compose/ui/node/a;

    sget-object v1, Landroidx/compose/ui/node/a;->W:Lh1/e0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/a;->N(Z)V

    return-void
.end method

.method public final u0()V
    .locals 5

    iget-object v0, p0, Lh1/m0;->O:Lh1/n0;

    iget-object v1, v0, Lh1/n0;->a:Landroidx/compose/ui/node/a;

    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->p()Landroidx/compose/ui/node/a;

    move-result-object v1

    invoke-virtual {p0}, Lh1/m0;->B()Lh1/w;

    move-result-object v2

    iget v2, v2, Lh1/b1;->K:F

    iget-object v0, v0, Lh1/n0;->a:Landroidx/compose/ui/node/a;

    iget-object v0, v0, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    iget-object v3, v0, Lh1/u0;->c:Lh1/b1;

    :goto_0
    iget-object v4, v0, Lh1/u0;->b:Lh1/w;

    if-eq v3, v4, :cond_0

    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator"

    invoke-static {v3, v4}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lh1/b0;

    iget v4, v3, Lh1/b1;->K:F

    add-float/2addr v2, v4

    iget-object v3, v3, Lh1/b1;->z:Lh1/b1;

    goto :goto_0

    :cond_0
    iget v0, p0, Lh1/m0;->N:F

    cmpg-float v0, v2, v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iput v2, p0, Lh1/m0;->N:F

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->F()V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->v()V

    :cond_3
    :goto_1
    iget-boolean v0, p0, Lh1/m0;->I:Z

    if-nez v0, :cond_5

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->v()V

    :cond_4
    invoke-virtual {p0}, Lh1/m0;->e0()V

    :cond_5
    if-eqz v1, :cond_7

    iget-boolean v0, p0, Lh1/m0;->w:Z

    if-nez v0, :cond_8

    iget-object v0, v1, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget v1, v0, Lh1/n0;->b:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_8

    iget v1, p0, Lh1/m0;->y:I

    const v2, 0x7fffffff

    if-ne v1, v2, :cond_6

    iget v1, v0, Lh1/n0;->j:I

    iput v1, p0, Lh1/m0;->y:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lh1/n0;->j:I

    goto :goto_2

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Place was called on a node which was placed already"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    const/4 v0, 0x0

    iput v0, p0, Lh1/m0;->y:I

    :cond_8
    :goto_2
    invoke-virtual {p0}, Lh1/m0;->h()V

    return-void
.end method

.method public final v(Ls7/c;)V
    .locals 4

    iget-object v0, p0, Lh1/m0;->O:Lh1/n0;

    iget-object v0, v0, Lh1/n0;->a:Landroidx/compose/ui/node/a;

    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->s()Le0/j;

    move-result-object v0

    iget v1, v0, Le0/j;->t:I

    if-lez v1, :cond_1

    iget-object v0, v0, Le0/j;->r:[Ljava/lang/Object;

    const/4 v2, 0x0

    :cond_0
    aget-object v3, v0, v2

    check-cast v3, Landroidx/compose/ui/node/a;

    iget-object v3, v3, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget-object v3, v3, Lh1/n0;->n:Lh1/m0;

    invoke-interface {p1, v3}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_0

    :cond_1
    return-void
.end method

.method public final v0(JFLs7/c;)V
    .locals 10

    iget-object v6, p0, Lh1/m0;->O:Lh1/n0;

    const/4 v0, 0x3

    iput v0, v6, Lh1/n0;->b:I

    iput-wide p1, p0, Lh1/m0;->D:J

    iput p3, p0, Lh1/m0;->F:F

    iput-object p4, p0, Lh1/m0;->E:Ls7/c;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh1/m0;->A:Z

    iget-object v0, v6, Lh1/n0;->a:Landroidx/compose/ui/node/a;

    invoke-static {v0}, Lh1/h;->y(Landroidx/compose/ui/node/a;)Lh1/k1;

    move-result-object v0

    iget-boolean v1, v6, Lh1/n0;->d:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lh1/m0;->I:Z

    if-eqz v1, :cond_0

    invoke-virtual {v6}, Lh1/n0;->a()Lh1/b1;

    move-result-object v0

    iget-wide v1, v0, Lf1/x0;->v:J

    sget v3, Lz1/g;->c:I

    const/16 v3, 0x20

    shr-long v4, p1, v3

    long-to-int v4, v4

    shr-long v7, v1, v3

    long-to-int v3, v7

    add-int/2addr v4, v3

    const-wide v7, 0xffffffffL

    and-long/2addr p1, v7

    long-to-int p1, p1

    and-long/2addr v1, v7

    long-to-int p2, v1

    add-int/2addr p1, p2

    invoke-static {v4, p1}, Lu0/j;->b(II)J

    move-result-wide p1

    invoke-virtual {v0, p1, p2, p3, p4}, Lh1/b1;->X0(JFLs7/c;)V

    invoke-virtual {p0}, Lh1/m0;->u0()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lh1/m0;->J:Lh1/h0;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lh1/a;->g:Z

    invoke-virtual {v6, v2}, Lh1/n0;->d(Z)V

    invoke-interface {v0}, Lh1/k1;->getSnapshotObserver()Lh1/m1;

    move-result-object v7

    iget-object v8, v6, Lh1/n0;->a:Landroidx/compose/ui/node/a;

    new-instance v9, Lh1/l0;

    move-object v0, v9

    move-object v1, p4

    move-object v2, v6

    move-wide v3, p1

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lh1/l0;-><init>(Ls7/c;Lh1/n0;JF)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "node"

    invoke-static {v8, p1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v7, Lh1/m1;->f:Lh1/g;

    invoke-virtual {v7, v8, p1, v9}, Lh1/m1;->a(Lh1/l1;Ls7/c;Ls7/a;)V

    :goto_0
    const/4 p1, 0x5

    iput p1, v6, Lh1/n0;->b:I

    return-void
.end method

.method public final w0(J)Z
    .locals 10

    iget-object v0, p0, Lh1/m0;->O:Lh1/n0;

    iget-object v1, v0, Lh1/n0;->a:Landroidx/compose/ui/node/a;

    invoke-static {v1}, Lh1/h;->y(Landroidx/compose/ui/node/a;)Lh1/k1;

    move-result-object v1

    iget-object v2, v0, Lh1/n0;->a:Landroidx/compose/ui/node/a;

    invoke-virtual {v2}, Landroidx/compose/ui/node/a;->p()Landroidx/compose/ui/node/a;

    move-result-object v3

    iget-boolean v4, v2, Landroidx/compose/ui/node/a;->L:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_1

    if-eqz v3, :cond_0

    iget-boolean v3, v3, Landroidx/compose/ui/node/a;->L:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v6

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v5

    :goto_1
    iput-boolean v3, v2, Landroidx/compose/ui/node/a;->L:Z

    iget-object v3, v2, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget-boolean v3, v3, Lh1/n0;->c:Z

    if-nez v3, :cond_3

    iget-wide v3, p0, Lf1/x0;->u:J

    invoke-static {v3, v4, p1, p2}, Lz1/a;->b(JJ)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    const-string p1, "layoutNode"

    invoke-static {v2, p1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, Landroidx/compose/ui/platform/AndroidComposeView;->T:Lh1/r0;

    invoke-virtual {p1, v2, v6}, Lh1/r0;->d(Landroidx/compose/ui/node/a;Z)V

    invoke-virtual {v2}, Landroidx/compose/ui/node/a;->R()V

    return v6

    :cond_3
    :goto_2
    iget-object v1, p0, Lh1/m0;->J:Lh1/h0;

    iput-boolean v6, v1, Lh1/a;->f:Z

    sget-object v1, Lh1/g;->z:Lh1/g;

    invoke-virtual {p0, v1}, Lh1/m0;->v(Ls7/c;)V

    iput-boolean v5, p0, Lh1/m0;->z:Z

    invoke-virtual {v0}, Lh1/n0;->a()Lh1/b1;

    move-result-object v1

    iget-wide v3, v1, Lf1/x0;->t:J

    invoke-virtual {p0, p1, p2}, Lf1/x0;->W(J)V

    iget v1, v0, Lh1/n0;->b:I

    const/4 v7, 0x5

    if-ne v1, v7, :cond_7

    iput v5, v0, Lh1/n0;->b:I

    iput-boolean v6, v0, Lh1/n0;->c:Z

    invoke-static {v2}, Lh1/h;->y(Landroidx/compose/ui/node/a;)Lh1/k1;

    move-result-object v1

    invoke-interface {v1}, Lh1/k1;->getSnapshotObserver()Lh1/m1;

    move-result-object v1

    new-instance v8, Lh1/j0;

    const/4 v9, 0x2

    invoke-direct {v8, v0, p1, p2, v9}, Lh1/j0;-><init>(Lh1/n0;JI)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v1, Lh1/m1;->c:Lh1/g;

    invoke-virtual {v1, v2, p1, v8}, Lh1/m1;->a(Lh1/l1;Ls7/c;Ls7/a;)V

    iget p1, v0, Lh1/n0;->b:I

    if-ne p1, v5, :cond_4

    iput-boolean v5, v0, Lh1/n0;->d:Z

    iput-boolean v5, v0, Lh1/n0;->e:Z

    iput v7, v0, Lh1/n0;->b:I

    :cond_4
    invoke-virtual {v0}, Lh1/n0;->a()Lh1/b1;

    move-result-object p1

    iget-wide p1, p1, Lf1/x0;->t:J

    invoke-static {p1, p2, v3, v4}, Lz1/i;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v0}, Lh1/n0;->a()Lh1/b1;

    move-result-object p1

    iget p1, p1, Lf1/x0;->r:I

    iget p2, p0, Lf1/x0;->r:I

    if-ne p1, p2, :cond_6

    invoke-virtual {v0}, Lh1/n0;->a()Lh1/b1;

    move-result-object p1

    iget p1, p1, Lf1/x0;->s:I

    iget p2, p0, Lf1/x0;->s:I

    if-eq p1, p2, :cond_5

    goto :goto_3

    :cond_5
    move v5, v6

    :cond_6
    :goto_3
    invoke-virtual {v0}, Lh1/n0;->a()Lh1/b1;

    move-result-object p1

    iget p1, p1, Lf1/x0;->r:I

    invoke-virtual {v0}, Lh1/n0;->a()Lh1/b1;

    move-result-object p2

    iget p2, p2, Lf1/x0;->s:I

    invoke-static {p1, p2}, Ly5/b;->c(II)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lf1/x0;->T(J)V

    return v5

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "layout state is not idle before measure starts"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final x(I)I
    .locals 1

    invoke-virtual {p0}, Lh1/m0;->q0()V

    iget-object v0, p0, Lh1/m0;->O:Lh1/n0;

    invoke-virtual {v0}, Lh1/n0;->a()Lh1/b1;

    move-result-object v0

    invoke-interface {v0, p1}, Lf1/p;->x(I)I

    move-result p1

    return p1
.end method
