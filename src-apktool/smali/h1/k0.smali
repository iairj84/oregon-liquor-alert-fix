.class public final Lh1/k0;
.super Lf1/x0;
.source "SourceFile"

# interfaces
.implements Lf1/i0;
.implements Lh1/b;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Lz1/a;

.field public D:J

.field public E:Z

.field public final F:Lh1/h0;

.field public final G:Le0/j;

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Ljava/lang/Object;

.field public final synthetic L:Lh1/n0;

.field public w:Z

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lh1/n0;)V
    .locals 3

    iput-object p1, p0, Lh1/k0;->L:Lh1/n0;

    invoke-direct {p0}, Lf1/x0;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Lh1/k0;->x:I

    iput v0, p0, Lh1/k0;->y:I

    const/4 v0, 0x3

    iput v0, p0, Lh1/k0;->z:I

    sget-wide v0, Lz1/g;->b:J

    iput-wide v0, p0, Lh1/k0;->D:J

    new-instance v0, Lh1/h0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lh1/h0;-><init>(Lh1/b;I)V

    iput-object v0, p0, Lh1/k0;->F:Lh1/h0;

    new-instance v0, Le0/j;

    const/16 v2, 0x10

    new-array v2, v2, [Lh1/k0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Le0/j;->r:[Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Le0/j;->t:I

    iput-object v0, p0, Lh1/k0;->G:Le0/j;

    iput-boolean v1, p0, Lh1/k0;->H:Z

    iput-boolean v1, p0, Lh1/k0;->J:Z

    iget-object p1, p1, Lh1/n0;->n:Lh1/m0;

    iget-object p1, p1, Lh1/m0;->H:Ljava/lang/Object;

    iput-object p1, p0, Lh1/k0;->K:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final B()Lh1/w;
    .locals 1

    iget-object v0, p0, Lh1/k0;->L:Lh1/n0;

    iget-object v0, v0, Lh1/n0;->a:Landroidx/compose/ui/node/a;

    iget-object v0, v0, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    iget-object v0, v0, Lh1/u0;->b:Lh1/w;

    return-object v0
.end method

.method public final F()V
    .locals 3

    iget-object v0, p0, Lh1/k0;->L:Lh1/n0;

    iget-object v0, v0, Lh1/n0;->a:Landroidx/compose/ui/node/a;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Landroidx/compose/ui/node/a;->M(Landroidx/compose/ui/node/a;ZI)V

    return-void
.end method

.method public final H(I)I
    .locals 1

    invoke-virtual {p0}, Lh1/k0;->q0()V

    iget-object v0, p0, Lh1/k0;->L:Lh1/n0;

    invoke-virtual {v0}, Lh1/n0;->a()Lh1/b1;

    move-result-object v0

    invoke-virtual {v0}, Lh1/b1;->K0()Lh1/p0;

    move-result-object v0

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    check-cast v0, Lh1/v;

    invoke-virtual {v0, p1}, Lh1/v;->H(I)I

    move-result p1

    return p1
.end method

.method public final M(I)I
    .locals 1

    invoke-virtual {p0}, Lh1/k0;->q0()V

    iget-object v0, p0, Lh1/k0;->L:Lh1/n0;

    invoke-virtual {v0}, Lh1/n0;->a()Lh1/b1;

    move-result-object v0

    invoke-virtual {v0}, Lh1/b1;->K0()Lh1/p0;

    move-result-object v0

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    check-cast v0, Lh1/v;

    invoke-virtual {v0, p1}, Lh1/v;->M(I)I

    move-result p1

    return p1
.end method

.method public final N()I
    .locals 1

    iget-object v0, p0, Lh1/k0;->L:Lh1/n0;

    invoke-virtual {v0}, Lh1/n0;->a()Lh1/b1;

    move-result-object v0

    invoke-virtual {v0}, Lh1/b1;->K0()Lh1/p0;

    move-result-object v0

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lf1/x0;->N()I

    move-result v0

    return v0
.end method

.method public final P()I
    .locals 1

    iget-object v0, p0, Lh1/k0;->L:Lh1/n0;

    invoke-virtual {v0}, Lh1/n0;->a()Lh1/b1;

    move-result-object v0

    invoke-virtual {v0}, Lh1/b1;->K0()Lh1/p0;

    move-result-object v0

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lf1/x0;->P()I

    move-result v0

    return v0
.end method

.method public final S(JFLs7/c;)V
    .locals 3

    iget-object p3, p0, Lh1/k0;->L:Lh1/n0;

    const/4 p4, 0x4

    iput p4, p3, Lh1/n0;->b:I

    const/4 p4, 0x1

    iput-boolean p4, p0, Lh1/k0;->B:Z

    iget-wide v0, p0, Lh1/k0;->D:J

    sget v2, Lz1/g;->c:I

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p3, Lh1/n0;->l:Z

    if-nez v0, :cond_1

    iget-boolean v0, p3, Lh1/n0;->k:Z

    if-eqz v0, :cond_2

    :cond_1
    iput-boolean p4, p3, Lh1/n0;->g:Z

    :cond_2
    invoke-virtual {p0}, Lh1/k0;->p0()V

    :goto_0
    iget-object p4, p3, Lh1/n0;->a:Landroidx/compose/ui/node/a;

    invoke-static {p4}, Lh1/h;->y(Landroidx/compose/ui/node/a;)Lh1/k1;

    move-result-object v0

    iget-boolean v1, p3, Lh1/n0;->g:Z

    if-nez v1, :cond_3

    iget-boolean v1, p0, Lh1/k0;->E:Z

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lh1/k0;->u0()V

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    invoke-virtual {p3, v1}, Lh1/n0;->d(Z)V

    iget-object v2, p0, Lh1/k0;->F:Lh1/h0;

    iput-boolean v1, v2, Lh1/a;->g:Z

    invoke-interface {v0}, Lh1/k1;->getSnapshotObserver()Lh1/m1;

    move-result-object v0

    new-instance v2, Lh1/j0;

    invoke-direct {v2, p3, p1, p2, v1}, Lh1/j0;-><init>(Lh1/n0;JI)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "node"

    invoke-static {p4, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p4, Landroidx/compose/ui/node/a;->t:Landroidx/compose/ui/node/a;

    if-eqz v1, :cond_4

    iget-object v1, v0, Lh1/m1;->g:Lh1/g;

    invoke-virtual {v0, p4, v1, v2}, Lh1/m1;->a(Lh1/l1;Ls7/c;Ls7/a;)V

    goto :goto_1

    :cond_4
    iget-object v1, v0, Lh1/m1;->f:Lh1/g;

    invoke-virtual {v0, p4, v1, v2}, Lh1/m1;->a(Lh1/l1;Ls7/c;Ls7/a;)V

    :goto_1
    iput-wide p1, p0, Lh1/k0;->D:J

    const/4 p1, 0x5

    iput p1, p3, Lh1/n0;->b:I

    return-void
.end method

.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lh1/k0;->K:Ljava/lang/Object;

    return-object v0
.end method

.method public final b(J)Lf1/x0;
    .locals 5

    iget-object v0, p0, Lh1/k0;->L:Lh1/n0;

    iget-object v1, v0, Lh1/n0;->a:Landroidx/compose/ui/node/a;

    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->p()Landroidx/compose/ui/node/a;

    move-result-object v2

    const/4 v3, 0x3

    if-eqz v2, :cond_4

    iget v4, p0, Lh1/k0;->z:I

    if-eq v4, v3, :cond_1

    iget-boolean v1, v1, Landroidx/compose/ui/node/a;->L:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v1, v2, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget v2, v1, Lh1/n0;->b:I

    invoke-static {v2}, Lm/j;->e(I)I

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_3

    const/4 v4, 0x2

    if-eq v2, v4, :cond_3

    if-ne v2, v3, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    iget p2, v1, Lh1/n0;->b:I

    invoke-static {p2}, La1/a;->D(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    iput v4, p0, Lh1/k0;->z:I

    goto :goto_2

    :cond_4
    iput v3, p0, Lh1/k0;->z:I

    :goto_2
    iget-object v0, v0, Lh1/n0;->a:Landroidx/compose/ui/node/a;

    iget v1, v0, Landroidx/compose/ui/node/a;->U:I

    if-ne v1, v3, :cond_5

    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->c()V

    :cond_5
    invoke-virtual {p0, p1, p2}, Lh1/k0;->v0(J)Z

    return-object p0
.end method

.method public final c()Lh1/h0;
    .locals 1

    iget-object v0, p0, Lh1/k0;->F:Lh1/h0;

    return-object v0
.end method

.method public final d(I)I
    .locals 1

    invoke-virtual {p0}, Lh1/k0;->q0()V

    iget-object v0, p0, Lh1/k0;->L:Lh1/n0;

    invoke-virtual {v0}, Lh1/n0;->a()Lh1/b1;

    move-result-object v0

    invoke-virtual {v0}, Lh1/b1;->K0()Lh1/p0;

    move-result-object v0

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    check-cast v0, Lh1/v;

    invoke-virtual {v0, p1}, Lh1/v;->d(I)I

    move-result p1

    return p1
.end method

.method public final e0()V
    .locals 6

    iget-boolean v0, p0, Lh1/k0;->E:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lh1/k0;->E:Z

    iget-object v2, p0, Lh1/k0;->L:Lh1/n0;

    if-nez v0, :cond_0

    iget-boolean v0, v2, Lh1/n0;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    iget-object v3, v2, Lh1/n0;->a:Landroidx/compose/ui/node/a;

    invoke-static {v3, v1, v0}, Landroidx/compose/ui/node/a;->M(Landroidx/compose/ui/node/a;ZI)V

    :cond_0
    iget-object v0, v2, Lh1/n0;->a:Landroidx/compose/ui/node/a;

    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->s()Le0/j;

    move-result-object v0

    iget v1, v0, Le0/j;->t:I

    if-lez v1, :cond_3

    iget-object v0, v0, Le0/j;->r:[Ljava/lang/Object;

    const/4 v2, 0x0

    :cond_1
    aget-object v3, v0, v2

    check-cast v3, Landroidx/compose/ui/node/a;

    invoke-virtual {v3}, Landroidx/compose/ui/node/a;->q()I

    move-result v4

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_2

    iget-object v4, v3, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget-object v4, v4, Lh1/n0;->o:Lh1/k0;

    invoke-static {v4}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lh1/k0;->e0()V

    invoke-static {v3}, Landroidx/compose/ui/node/a;->P(Landroidx/compose/ui/node/a;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_1

    :cond_3
    return-void
.end method

.method public final g()Lh1/b;
    .locals 1

    iget-object v0, p0, Lh1/k0;->L:Lh1/n0;

    iget-object v0, v0, Lh1/n0;->a:Landroidx/compose/ui/node/a;

    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->p()Landroidx/compose/ui/node/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lh1/n0;->o:Lh1/k0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final h()V
    .locals 11

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh1/k0;->I:Z

    iget-object v1, p0, Lh1/k0;->F:Lh1/h0;

    invoke-virtual {v1}, Lh1/a;->h()V

    iget-object v2, p0, Lh1/k0;->L:Lh1/n0;

    iget-boolean v3, v2, Lh1/n0;->g:Z

    iget-object v4, v2, Lh1/n0;->a:Landroidx/compose/ui/node/a;

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v4}, Landroidx/compose/ui/node/a;->s()Le0/j;

    move-result-object v3

    iget v6, v3, Le0/j;->t:I

    if-lez v6, :cond_2

    iget-object v3, v3, Le0/j;->r:[Ljava/lang/Object;

    move v7, v5

    :cond_0
    aget-object v8, v3, v7

    check-cast v8, Landroidx/compose/ui/node/a;

    iget-object v9, v8, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget-boolean v9, v9, Lh1/n0;->f:Z

    if-eqz v9, :cond_1

    invoke-virtual {v8}, Landroidx/compose/ui/node/a;->o()I

    move-result v9

    if-ne v9, v0, :cond_1

    iget-object v8, v8, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget-object v8, v8, Lh1/n0;->o:Lh1/k0;

    invoke-static {v8}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget-object v9, p0, Lh1/k0;->C:Lz1/a;

    invoke-static {v9}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget-wide v9, v9, Lz1/a;->a:J

    invoke-virtual {v8, v9, v10}, Lh1/k0;->v0(J)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x3

    invoke-static {v4, v5, v8}, Landroidx/compose/ui/node/a;->M(Landroidx/compose/ui/node/a;ZI)V

    :cond_1
    add-int/lit8 v7, v7, 0x1

    if-lt v7, v6, :cond_0

    :cond_2
    invoke-virtual {p0}, Lh1/k0;->B()Lh1/w;

    move-result-object v3

    iget-object v3, v3, Lh1/w;->V:Lh1/p0;

    invoke-static {v3}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget-boolean v6, v2, Lh1/n0;->h:Z

    if-nez v6, :cond_3

    iget-boolean v6, p0, Lh1/k0;->A:Z

    if-nez v6, :cond_6

    iget-boolean v6, v3, Lh1/o0;->x:Z

    if-nez v6, :cond_6

    iget-boolean v6, v2, Lh1/n0;->g:Z

    if-eqz v6, :cond_6

    :cond_3
    iput-boolean v5, v2, Lh1/n0;->g:Z

    iget v6, v2, Lh1/n0;->b:I

    const/4 v7, 0x4

    iput v7, v2, Lh1/n0;->b:I

    invoke-static {v4}, Lh1/h;->y(Landroidx/compose/ui/node/a;)Lh1/k1;

    move-result-object v7

    invoke-virtual {v2, v5}, Lh1/n0;->e(Z)V

    invoke-interface {v7}, Lh1/k1;->getSnapshotObserver()Lh1/m1;

    move-result-object v7

    new-instance v8, Ln/t0;

    const/16 v9, 0xc

    invoke-direct {v8, p0, v9, v3}, Ln/t0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "node"

    invoke-static {v4, v9}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v4, Landroidx/compose/ui/node/a;->t:Landroidx/compose/ui/node/a;

    if-eqz v9, :cond_4

    iget-object v9, v7, Lh1/m1;->h:Lh1/g;

    invoke-virtual {v7, v4, v9, v8}, Lh1/m1;->a(Lh1/l1;Ls7/c;Ls7/a;)V

    goto :goto_0

    :cond_4
    iget-object v9, v7, Lh1/m1;->e:Lh1/g;

    invoke-virtual {v7, v4, v9, v8}, Lh1/m1;->a(Lh1/l1;Ls7/c;Ls7/a;)V

    :goto_0
    iput v6, v2, Lh1/n0;->b:I

    iget-boolean v4, v2, Lh1/n0;->k:Z

    if-eqz v4, :cond_5

    iget-boolean v3, v3, Lh1/o0;->x:Z

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Lh1/k0;->requestLayout()V

    :cond_5
    iput-boolean v5, v2, Lh1/n0;->h:Z

    :cond_6
    iget-boolean v2, v1, Lh1/a;->d:Z

    if-eqz v2, :cond_7

    iput-boolean v0, v1, Lh1/a;->e:Z

    :cond_7
    iget-boolean v0, v1, Lh1/a;->b:Z

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lh1/a;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lh1/a;->g()V

    :cond_8
    iput-boolean v5, p0, Lh1/k0;->I:Z

    return-void
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lh1/k0;->E:Z

    return v0
.end method

.method public final j0()V
    .locals 4

    iget-boolean v0, p0, Lh1/k0;->E:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lh1/k0;->E:Z

    iget-object v1, p0, Lh1/k0;->L:Lh1/n0;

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

    iget-object v3, v3, Lh1/n0;->o:Lh1/k0;

    invoke-static {v3}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lh1/k0;->j0()V

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v2, :cond_0

    :cond_1
    return-void
.end method

.method public final n(Lf1/a;)I
    .locals 6

    const-string v0, "alignmentLine"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lh1/k0;->L:Lh1/n0;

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
    const/4 v3, 0x2

    iget-object v4, p0, Lh1/k0;->F:Lh1/h0;

    const/4 v5, 0x1

    if-ne v1, v3, :cond_1

    iput-boolean v5, v4, Lh1/a;->c:Z

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lh1/n0;->a:Landroidx/compose/ui/node/a;

    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->p()Landroidx/compose/ui/node/a;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget v1, v1, Lh1/n0;->b:I

    const/4 v3, 0x4

    if-ne v1, v3, :cond_2

    iput-boolean v5, v4, Lh1/a;->d:Z

    :cond_2
    :goto_1
    iput-boolean v5, p0, Lh1/k0;->A:Z

    invoke-virtual {v0}, Lh1/n0;->a()Lh1/b1;

    move-result-object v0

    invoke-virtual {v0}, Lh1/b1;->K0()Lh1/p0;

    move-result-object v0

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lh1/o0;->n(Lf1/a;)I

    move-result p1

    iput-boolean v2, p0, Lh1/k0;->A:Z

    return p1
.end method

.method public final p0()V
    .locals 8

    iget-object v0, p0, Lh1/k0;->L:Lh1/n0;

    iget v1, v0, Lh1/n0;->m:I

    if-lez v1, :cond_4

    iget-object v0, v0, Lh1/n0;->a:Landroidx/compose/ui/node/a;

    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->s()Le0/j;

    move-result-object v0

    iget v1, v0, Le0/j;->t:I

    if-lez v1, :cond_4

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

    iget-boolean v6, v4, Landroidx/compose/ui/node/a;->r:Z

    if-nez v6, :cond_2

    iget-object v6, v4, Landroidx/compose/ui/node/a;->z:Lh1/k1;

    if-eqz v6, :cond_2

    check-cast v6, Landroidx/compose/ui/platform/AndroidComposeView;

    const/4 v7, 0x1

    invoke-virtual {v6, v4, v7, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->u(Landroidx/compose/ui/node/a;ZZ)V

    :cond_2
    iget-object v4, v5, Lh1/n0;->o:Lh1/k0;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lh1/k0;->p0()V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v1, :cond_0

    :cond_4
    return-void
.end method

.method public final q0()V
    .locals 4

    iget-object v0, p0, Lh1/k0;->L:Lh1/n0;

    iget-object v1, v0, Lh1/n0;->a:Landroidx/compose/ui/node/a;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v1, v2, v3}, Landroidx/compose/ui/node/a;->M(Landroidx/compose/ui/node/a;ZI)V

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
    .locals 4

    iget-object v0, p0, Lh1/k0;->L:Lh1/n0;

    iget-object v0, v0, Lh1/n0;->a:Landroidx/compose/ui/node/a;

    iget-boolean v1, v0, Landroidx/compose/ui/node/a;->r:Z

    if-nez v1, :cond_0

    iget-object v1, v0, Landroidx/compose/ui/node/a;->z:Lh1/k1;

    if-eqz v1, :cond_0

    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->u(Landroidx/compose/ui/node/a;ZZ)V

    :cond_0
    return-void
.end method

.method public final u0()V
    .locals 3

    iget-object v0, p0, Lh1/k0;->L:Lh1/n0;

    iget-object v0, v0, Lh1/n0;->a:Landroidx/compose/ui/node/a;

    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->p()Landroidx/compose/ui/node/a;

    move-result-object v0

    iget-boolean v1, p0, Lh1/k0;->E:Z

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lh1/k0;->e0()V

    :cond_0
    if-eqz v0, :cond_3

    iget-boolean v1, p0, Lh1/k0;->w:Z

    if-nez v1, :cond_4

    iget-object v0, v0, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget v1, v0, Lh1/n0;->b:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_4

    :cond_1
    iget v1, p0, Lh1/k0;->y:I

    const v2, 0x7fffffff

    if-ne v1, v2, :cond_2

    iget v1, v0, Lh1/n0;->i:I

    iput v1, p0, Lh1/k0;->y:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lh1/n0;->i:I

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Place was called on a node which was placed already"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const/4 v0, 0x0

    iput v0, p0, Lh1/k0;->y:I

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lh1/k0;->h()V

    return-void
.end method

.method public final v(Ls7/c;)V
    .locals 4

    iget-object v0, p0, Lh1/k0;->L:Lh1/n0;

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

    iget-object v3, v3, Lh1/n0;->o:Lh1/k0;

    invoke-static {v3}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-interface {p1, v3}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_0

    :cond_1
    return-void
.end method

.method public final v0(J)Z
    .locals 9

    iget-object v0, p0, Lh1/k0;->L:Lh1/n0;

    iget-object v1, v0, Lh1/n0;->a:Landroidx/compose/ui/node/a;

    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->p()Landroidx/compose/ui/node/a;

    move-result-object v1

    iget-object v2, v0, Lh1/n0;->a:Landroidx/compose/ui/node/a;

    iget-boolean v3, v2, Landroidx/compose/ui/node/a;->L:Z

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_1

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Landroidx/compose/ui/node/a;->L:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v5

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v4

    :goto_1
    iput-boolean v1, v2, Landroidx/compose/ui/node/a;->L:Z

    iget-object v1, v2, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget-boolean v1, v1, Lh1/n0;->f:Z

    if-nez v1, :cond_5

    iget-object v1, p0, Lh1/k0;->C:Lz1/a;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    iget-wide v6, v1, Lz1/a;->a:J

    invoke-static {v6, v7, p1, p2}, Lz1/a;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object p1, v2, Landroidx/compose/ui/node/a;->z:Lh1/k1;

    if-eqz p1, :cond_4

    check-cast p1, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object p1, p1, Landroidx/compose/ui/platform/AndroidComposeView;->T:Lh1/r0;

    invoke-virtual {p1, v2, v4}, Lh1/r0;->d(Landroidx/compose/ui/node/a;Z)V

    :cond_4
    invoke-virtual {v2}, Landroidx/compose/ui/node/a;->R()V

    return v5

    :cond_5
    :goto_2
    new-instance v1, Lz1/a;

    invoke-direct {v1, p1, p2}, Lz1/a;-><init>(J)V

    iput-object v1, p0, Lh1/k0;->C:Lz1/a;

    iget-object v1, p0, Lh1/k0;->F:Lh1/h0;

    iput-boolean v5, v1, Lh1/a;->f:Z

    sget-object v1, Lh1/g;->w:Lh1/g;

    invoke-virtual {p0, v1}, Lh1/k0;->v(Ls7/c;)V

    invoke-virtual {v0}, Lh1/n0;->a()Lh1/b1;

    move-result-object v1

    invoke-virtual {v1}, Lh1/b1;->K0()Lh1/p0;

    move-result-object v1

    if-eqz v1, :cond_a

    iget v3, v1, Lf1/x0;->r:I

    iget v6, v1, Lf1/x0;->s:I

    invoke-static {v3, v6}, Ly5/b;->c(II)J

    move-result-wide v6

    const/4 v3, 0x2

    iput v3, v0, Lh1/n0;->b:I

    iput-boolean v5, v0, Lh1/n0;->f:Z

    invoke-static {v2}, Lh1/h;->y(Landroidx/compose/ui/node/a;)Lh1/k1;

    move-result-object v3

    invoke-interface {v3}, Lh1/k1;->getSnapshotObserver()Lh1/m1;

    move-result-object v3

    new-instance v8, Lh1/j0;

    invoke-direct {v8, v0, p1, p2, v4}, Lh1/j0;-><init>(Lh1/n0;JI)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v2, Landroidx/compose/ui/node/a;->t:Landroidx/compose/ui/node/a;

    if-eqz p1, :cond_6

    iget-object p1, v3, Lh1/m1;->b:Lh1/g;

    invoke-virtual {v3, v2, p1, v8}, Lh1/m1;->a(Lh1/l1;Ls7/c;Ls7/a;)V

    goto :goto_3

    :cond_6
    iget-object p1, v3, Lh1/m1;->c:Lh1/g;

    invoke-virtual {v3, v2, p1, v8}, Lh1/m1;->a(Lh1/l1;Ls7/c;Ls7/a;)V

    :goto_3
    iput-boolean v4, v0, Lh1/n0;->g:Z

    iput-boolean v4, v0, Lh1/n0;->h:Z

    invoke-static {v2}, Lh1/n0;->b(Landroidx/compose/ui/node/a;)Z

    move-result p1

    if-eqz p1, :cond_7

    iput-boolean v4, v0, Lh1/n0;->d:Z

    iput-boolean v4, v0, Lh1/n0;->e:Z

    goto :goto_4

    :cond_7
    iput-boolean v4, v0, Lh1/n0;->c:Z

    :goto_4
    const/4 p1, 0x5

    iput p1, v0, Lh1/n0;->b:I

    iget p1, v1, Lf1/x0;->r:I

    iget p2, v1, Lf1/x0;->s:I

    invoke-static {p1, p2}, Ly5/b;->c(II)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lf1/x0;->T(J)V

    const/16 p1, 0x20

    shr-long p1, v6, p1

    long-to-int p1, p1

    iget p2, v1, Lf1/x0;->r:I

    if-ne p1, p2, :cond_9

    const-wide p1, 0xffffffffL

    and-long/2addr p1, v6

    long-to-int p1, p1

    iget p2, v1, Lf1/x0;->s:I

    if-eq p1, p2, :cond_8

    goto :goto_5

    :cond_8
    move v4, v5

    :cond_9
    :goto_5
    return v4

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Lookahead result from lookaheadRemeasure cannot be null"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final x(I)I
    .locals 1

    invoke-virtual {p0}, Lh1/k0;->q0()V

    iget-object v0, p0, Lh1/k0;->L:Lh1/n0;

    invoke-virtual {v0}, Lh1/n0;->a()Lh1/b1;

    move-result-object v0

    invoke-virtual {v0}, Lh1/b1;->K0()Lh1/p0;

    move-result-object v0

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    check-cast v0, Lh1/v;

    invoke-virtual {v0, p1}, Lh1/v;->x(I)I

    move-result p1

    return p1
.end method
