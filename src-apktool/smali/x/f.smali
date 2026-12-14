.class public final Lx/f;
.super Lo0/o;
.source "SourceFile"

# interfaces
.implements Lh1/a0;
.implements Lh1/q;
.implements Lh1/q1;


# instance fields
.field public E:Ln1/e;

.field public F:Ln1/b0;

.field public G:Ls1/e;

.field public H:Ls7/c;

.field public I:I

.field public J:Z

.field public K:I

.field public L:I

.field public M:Ljava/util/List;

.field public N:Ls7/c;

.field public O:Ljava/util/Map;

.field public P:Lx/d;

.field public Q:Ll/w;


# direct methods
.method public constructor <init>(Ln1/e;Ln1/b0;Ls1/e;Ls7/c;IZIILjava/util/List;Ls7/c;)V
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fontFamilyResolver"

    invoke-static {p3, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lo0/o;-><init>()V

    iput-object p1, p0, Lx/f;->E:Ln1/e;

    iput-object p2, p0, Lx/f;->F:Ln1/b0;

    iput-object p3, p0, Lx/f;->G:Ls1/e;

    iput-object p4, p0, Lx/f;->H:Ls7/c;

    iput p5, p0, Lx/f;->I:I

    iput-boolean p6, p0, Lx/f;->J:Z

    iput p7, p0, Lx/f;->K:I

    iput p8, p0, Lx/f;->L:I

    iput-object p9, p0, Lx/f;->M:Ljava/util/List;

    iput-object p10, p0, Lx/f;->N:Ls7/c;

    return-void
.end method


# virtual methods
.method public final F0(ZZZZ)V
    .locals 8

    iget-boolean v0, p0, Lo0/o;->D:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-nez p2, :cond_1

    if-eqz p1, :cond_2

    iget-object v1, p0, Lx/f;->Q:Ll/w;

    if-eqz v1, :cond_2

    :cond_1
    invoke-static {p0}, Lh1/h;->x(Lh1/o;)Landroidx/compose/ui/node/a;

    move-result-object v1

    iput-object v0, v1, Landroidx/compose/ui/node/a;->C:Ll1/j;

    invoke-static {v1}, Lh1/h;->y(Landroidx/compose/ui/node/a;)Lh1/k1;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->v()V

    :cond_2
    if-nez p2, :cond_3

    if-nez p3, :cond_3

    if-eqz p4, :cond_4

    :cond_3
    invoke-virtual {p0}, Lx/f;->G0()Lx/d;

    move-result-object p2

    iget-object p3, p0, Lx/f;->E:Ln1/e;

    iget-object p4, p0, Lx/f;->F:Ln1/b0;

    iget-object v1, p0, Lx/f;->G:Ls1/e;

    iget v2, p0, Lx/f;->I:I

    iget-boolean v3, p0, Lx/f;->J:Z

    iget v4, p0, Lx/f;->K:I

    iget v5, p0, Lx/f;->L:I

    iget-object v6, p0, Lx/f;->M:Ljava/util/List;

    const-string v7, "text"

    invoke-static {p3, v7}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "style"

    invoke-static {p4, v7}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "fontFamilyResolver"

    invoke-static {v1, v7}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p2, Lx/d;->a:Ln1/e;

    iput-object p4, p2, Lx/d;->b:Ln1/b0;

    iput-object v1, p2, Lx/d;->c:Ls1/e;

    iput v2, p2, Lx/d;->d:I

    iput-boolean v3, p2, Lx/d;->e:Z

    iput v4, p2, Lx/d;->f:I

    iput v5, p2, Lx/d;->g:I

    iput-object v6, p2, Lx/d;->h:Ljava/util/List;

    iput-object v0, p2, Lx/d;->l:Ln1/k;

    iput-object v0, p2, Lx/d;->n:Ln1/z;

    invoke-static {p0}, Lh1/h;->u(Lh1/a0;)V

    invoke-static {p0}, Lh1/h;->s(Lh1/q;)V

    :cond_4
    if-eqz p1, :cond_5

    invoke-static {p0}, Lh1/h;->s(Lh1/q;)V

    :cond_5
    return-void
.end method

.method public final G0()Lx/d;
    .locals 10

    iget-object v0, p0, Lx/f;->P:Lx/d;

    if-nez v0, :cond_0

    new-instance v0, Lx/d;

    iget-object v1, p0, Lx/f;->E:Ln1/e;

    iget-object v2, p0, Lx/f;->F:Ln1/b0;

    iget-object v3, p0, Lx/f;->G:Ls1/e;

    iget v4, p0, Lx/f;->I:I

    iget-boolean v5, p0, Lx/f;->J:Z

    iget v6, p0, Lx/f;->K:I

    iget v7, p0, Lx/f;->L:I

    iget-object v8, p0, Lx/f;->M:Ljava/util/List;

    const-string v9, "text"

    invoke-static {v1, v9}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "style"

    invoke-static {v2, v9}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "fontFamilyResolver"

    invoke-static {v3, v9}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lx/d;->a:Ln1/e;

    iput-object v2, v0, Lx/d;->b:Ln1/b0;

    iput-object v3, v0, Lx/d;->c:Ls1/e;

    iput v4, v0, Lx/d;->d:I

    iput-boolean v5, v0, Lx/d;->e:Z

    iput v6, v0, Lx/d;->f:I

    iput v7, v0, Lx/d;->g:I

    iput-object v8, v0, Lx/d;->h:Ljava/util/List;

    sget-wide v1, Lx/a;->a:J

    iput-wide v1, v0, Lx/d;->j:J

    const/4 v1, -0x1

    iput v1, v0, Lx/d;->o:I

    iput v1, v0, Lx/d;->p:I

    iput-object v0, p0, Lx/f;->P:Lx/d;

    :cond_0
    iget-object v0, p0, Lx/f;->P:Lx/d;

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final H0(Lz1/b;)Lx/d;
    .locals 8

    invoke-virtual {p0}, Lx/f;->G0()Lx/d;

    move-result-object v0

    iget-object v1, v0, Lx/d;->k:Lz1/b;

    if-eqz p1, :cond_0

    sget v2, Lx/a;->b:I

    invoke-interface {p1}, Lz1/b;->getDensity()F

    move-result v2

    invoke-interface {p1}, Lz1/b;->u()F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v6, 0x20

    shl-long/2addr v4, v6

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    or-long/2addr v2, v4

    goto :goto_0

    :cond_0
    sget-wide v2, Lx/a;->a:J

    :goto_0
    if-nez v1, :cond_1

    iput-object p1, v0, Lx/d;->k:Lz1/b;

    iput-wide v2, v0, Lx/d;->j:J

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    iget-wide v4, v0, Lx/d;->j:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iput-object p1, v0, Lx/d;->k:Lz1/b;

    iput-wide v2, v0, Lx/d;->j:J

    const/4 p1, 0x0

    iput-object p1, v0, Lx/d;->l:Ln1/k;

    iput-object p1, v0, Lx/d;->n:Ln1/z;

    :goto_1
    return-object v0
.end method

.method public final I0(Ls7/c;Ls7/c;)Z
    .locals 2

    iget-object v0, p0, Lx/f;->H:Ls7/c;

    invoke-static {v0, p1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-object p1, p0, Lx/f;->H:Ls7/c;

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lx/f;->N:Ls7/c;

    invoke-static {v0, p2}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p2, p0, Lx/f;->N:Ls7/c;

    move p1, v1

    :cond_1
    const/4 p2, 0x0

    invoke-static {p2, p2}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    move v1, p1

    :goto_1
    return v1
.end method

.method public final J0(Ln1/b0;Ljava/util/List;IIZLs1/e;I)Z
    .locals 2

    const-string v0, "style"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fontFamilyResolver"

    invoke-static {p6, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lx/f;->F:Ln1/b0;

    invoke-virtual {v0, p1}, Ln1/b0;->c(Ln1/b0;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iput-object p1, p0, Lx/f;->F:Ln1/b0;

    iget-object p1, p0, Lx/f;->M:Ljava/util/List;

    invoke-static {p1, p2}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iput-object p2, p0, Lx/f;->M:Ljava/util/List;

    move v0, v1

    :cond_0
    iget p1, p0, Lx/f;->L:I

    if-eq p1, p3, :cond_1

    iput p3, p0, Lx/f;->L:I

    move v0, v1

    :cond_1
    iget p1, p0, Lx/f;->K:I

    if-eq p1, p4, :cond_2

    iput p4, p0, Lx/f;->K:I

    move v0, v1

    :cond_2
    iget-boolean p1, p0, Lx/f;->J:Z

    if-eq p1, p5, :cond_3

    iput-boolean p5, p0, Lx/f;->J:Z

    move v0, v1

    :cond_3
    iget-object p1, p0, Lx/f;->G:Ls1/e;

    invoke-static {p1, p6}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    iput-object p6, p0, Lx/f;->G:Ls1/e;

    move v0, v1

    :cond_4
    iget p1, p0, Lx/f;->I:I

    invoke-static {p1, p7}, Ly5/b;->H(II)Z

    move-result p1

    if-nez p1, :cond_5

    iput p7, p0, Lx/f;->I:I

    goto :goto_0

    :cond_5
    move v1, v0

    :goto_0
    return v1
.end method

.method public final a(Lf1/q;Lf1/p;I)I
    .locals 0

    const-string p2, "<this>"

    invoke-static {p1, p2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lx/f;->H0(Lz1/b;)Lx/d;

    move-result-object p2

    invoke-interface {p1}, Lf1/q;->getLayoutDirection()Lz1/j;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Lx/d;->a(ILz1/j;)I

    move-result p1

    return p1
.end method

.method public final c(Lf1/q;Lf1/p;I)I
    .locals 0

    const-string p2, "<this>"

    invoke-static {p1, p2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lx/f;->H0(Lz1/b;)Lx/d;

    move-result-object p2

    invoke-interface {p1}, Lf1/q;->getLayoutDirection()Lz1/j;

    move-result-object p1

    const-string p3, "layoutDirection"

    invoke-static {p1, p3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lx/d;->c(Lz1/j;)Ln1/k;

    move-result-object p1

    invoke-virtual {p1}, Ln1/k;->c()F

    move-result p1

    invoke-static {p1}, Lw/d1;->s(F)I

    move-result p1

    return p1
.end method

.method public final e(Lf1/q;Lf1/p;I)I
    .locals 0

    const-string p2, "<this>"

    invoke-static {p1, p2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lx/f;->H0(Lz1/b;)Lx/d;

    move-result-object p2

    invoke-interface {p1}, Lf1/q;->getLayoutDirection()Lz1/j;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Lx/d;->a(ILz1/j;)I

    move-result p1

    return p1
.end method

.method public final g(Lf1/m0;Lf1/i0;J)Lf1/k0;
    .locals 7

    const-string v0, "$this$measure"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lx/f;->H0(Lz1/b;)Lx/d;

    move-result-object v0

    invoke-interface {p1}, Lf1/q;->getLayoutDirection()Lz1/j;

    move-result-object v1

    const-string v2, "layoutDirection"

    invoke-static {v1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v0, Lx/d;->g:I

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    iget-object v2, v0, Lx/d;->i:Lx/b;

    iget-object v4, v0, Lx/d;->b:Ln1/b0;

    iget-object v5, v0, Lx/d;->k:Lz1/b;

    invoke-static {v5}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget-object v6, v0, Lx/d;->c:Ls1/e;

    invoke-static {v2, v1, v4, v5, v6}, Ln6/e;->k(Lx/b;Lz1/j;Ln1/b0;Lz1/b;Ls1/e;)Lx/b;

    move-result-object v2

    iput-object v2, v0, Lx/d;->i:Lx/b;

    iget v4, v0, Lx/d;->g:I

    invoke-virtual {v2, p3, p4, v4}, Lx/b;->a(JI)J

    move-result-wide p3

    :cond_0
    iget-object v2, v0, Lx/d;->n:Ln1/z;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v4, v2, Ln1/z;->b:Ln1/i;

    iget-object v5, v4, Ln1/i;->a:Ln1/k;

    invoke-virtual {v5}, Ln1/k;->b()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, v2, Ln1/z;->a:Ln1/y;

    iget-object v5, v2, Ln1/y;->h:Lz1/j;

    if-eq v1, v5, :cond_3

    goto :goto_1

    :cond_3
    iget-wide v5, v2, Ln1/y;->j:J

    invoke-static {p3, p4, v5, v6}, Lz1/a;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {p3, p4}, Lz1/a;->h(J)I

    move-result v2

    invoke-static {v5, v6}, Lz1/a;->h(J)I

    move-result v5

    if-eq v2, v5, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {p3, p4}, Lz1/a;->g(J)I

    move-result v2

    int-to-float v2, v2

    iget v5, v4, Ln1/i;->e:F

    cmpg-float v2, v2, v5

    if-ltz v2, :cond_8

    iget-boolean v2, v4, Ln1/i;->c:Z

    if-eqz v2, :cond_6

    goto :goto_1

    :cond_6
    :goto_0
    iget-object v2, v0, Lx/d;->n:Ln1/z;

    invoke-static {v2}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget-object v2, v2, Ln1/z;->a:Ln1/y;

    iget-wide v4, v2, Ln1/y;->j:J

    invoke-static {p3, p4, v4, v5}, Lz1/a;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v3, 0x0

    goto :goto_2

    :cond_7
    iget-object v2, v0, Lx/d;->n:Ln1/z;

    invoke-static {v2}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget-object v2, v2, Ln1/z;->b:Ln1/i;

    invoke-virtual {v0, v1, p3, p4, v2}, Lx/d;->d(Lz1/j;JLn1/i;)Ln1/z;

    move-result-object p3

    iput-object p3, v0, Lx/d;->n:Ln1/z;

    goto :goto_2

    :cond_8
    :goto_1
    invoke-virtual {v0, p3, p4, v1}, Lx/d;->b(JLz1/j;)Ln1/i;

    move-result-object v2

    invoke-virtual {v0, v1, p3, p4, v2}, Lx/d;->d(Lz1/j;JLn1/i;)Ln1/z;

    move-result-object p3

    iput-object p3, v0, Lx/d;->n:Ln1/z;

    :goto_2
    iget-object p3, v0, Lx/d;->n:Ln1/z;

    if-eqz p3, :cond_c

    iget-object p4, p3, Ln1/z;->b:Ln1/i;

    iget-object p4, p4, Ln1/i;->a:Ln1/k;

    invoke-virtual {p4}, Ln1/k;->b()Z

    if-eqz v3, :cond_a

    invoke-static {p0}, Lh1/h;->t(Lh1/a0;)V

    iget-object p4, p0, Lx/f;->H:Ls7/c;

    if-eqz p4, :cond_9

    invoke-interface {p4, p3}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    sget-object p4, Lf1/d;->a:Lf1/o;

    iget v0, p3, Ln1/z;->d:F

    invoke-static {v0}, Lr5/a6;->W(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lh7/f;

    invoke-direct {v1, p4, v0}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p4, Lf1/d;->b:Lf1/o;

    iget v0, p3, Ln1/z;->e:F

    invoke-static {v0}, Lr5/a6;->W(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lh7/f;

    invoke-direct {v2, p4, v0}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lh7/f;

    move-result-object p4

    invoke-static {p4}, Lv7/a;->m0([Lh7/f;)Ljava/util/Map;

    move-result-object p4

    iput-object p4, p0, Lx/f;->O:Ljava/util/Map;

    :cond_a
    iget-object p4, p0, Lx/f;->N:Ls7/c;

    if-eqz p4, :cond_b

    iget-object v0, p3, Ln1/z;->f:Ljava/util/ArrayList;

    invoke-interface {p4, v0}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const/16 p4, 0x20

    iget-wide v0, p3, Ln1/z;->c:J

    shr-long p3, v0, p4

    long-to-int p3, p3

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p4, v0

    invoke-static {p3, p4}, La2/u;->l(II)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lf1/i0;->b(J)Lf1/x0;

    move-result-object p2

    iget-object v0, p0, Lx/f;->O:Ljava/util/Map;

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    new-instance v1, Lq/b0;

    const/4 v2, 0x4

    invoke-direct {v1, p2, v2}, Lq/b0;-><init>(Lf1/x0;I)V

    invoke-interface {p1, p3, p4, v0, v1}, Lf1/m0;->i0(IILjava/util/Map;Ls7/c;)Lf1/k0;

    move-result-object p1

    return-object p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "You must call layoutWithConstraints first"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final h(Lf1/q;Lf1/p;I)I
    .locals 0

    const-string p2, "<this>"

    invoke-static {p1, p2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lx/f;->H0(Lz1/b;)Lx/d;

    move-result-object p2

    invoke-interface {p1}, Lf1/q;->getLayoutDirection()Lz1/j;

    move-result-object p1

    const-string p3, "layoutDirection"

    invoke-static {p1, p3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lx/d;->c(Lz1/j;)Ln1/k;

    move-result-object p1

    invoke-virtual {p1}, Ln1/k;->a()F

    move-result p1

    invoke-static {p1}, Lw/d1;->s(F)I

    move-result p1

    return p1
.end method

.method public final i(Lv0/f;)V
    .locals 11

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lo0/o;->D:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Lh1/i0;

    iget-object v0, p1, Lh1/i0;->r:Lv0/c;

    iget-object v0, v0, Lv0/c;->s:Lv0/b;

    invoke-virtual {v0}, Lv0/b;->a()Lt0/o;

    move-result-object v0

    invoke-virtual {p0}, Lx/f;->G0()Lx/d;

    move-result-object v1

    iget-object v1, v1, Lx/d;->n:Ln1/z;

    if-eqz v1, :cond_d

    iget-object v2, v1, Ln1/z;->b:Ln1/i;

    invoke-virtual {v1}, Ln1/z;->d()Z

    move-result v3

    if-eqz v3, :cond_1

    iget v3, p0, Lx/f;->I:I

    const/4 v4, 0x3

    invoke-static {v3, v4}, Ly5/b;->H(II)Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, 0x1

    :goto_0
    move v8, v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    if-eqz v8, :cond_2

    iget-wide v3, v1, Ln1/z;->c:J

    const/16 v1, 0x20

    shr-long v5, v3, v1

    long-to-int v1, v5

    int-to-float v1, v1

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v3, v3

    int-to-float v3, v3

    sget-wide v4, Ls0/c;->b:J

    invoke-static {v1, v3}, Lt7/g;->e(FF)J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Lw/d1;->k(JJ)Ls0/d;

    move-result-object v1

    invoke-interface {v0}, Lt0/o;->f()V

    invoke-static {v0, v1}, Lt0/o;->a(Lt0/o;Ls0/d;)V

    :cond_2
    :try_start_0
    iget-object v1, p0, Lx/f;->F:Ln1/b0;

    iget-object v1, v1, Ln1/b0;->a:Ln1/w;

    iget-object v3, v1, Ln1/w;->m:Ly1/m;

    if-nez v3, :cond_3

    sget-object v3, Ly1/m;->b:Ly1/m;

    :cond_3
    move-object v6, v3

    iget-object v3, v1, Ln1/w;->n:Lt0/g0;

    if-nez v3, :cond_4

    sget-object v3, Lt0/g0;->d:Lt0/g0;

    :cond_4
    move-object v5, v3

    iget-object v3, v1, Ln1/w;->p:Lv0/h;

    if-nez v3, :cond_5

    sget-object v3, Lv0/j;->a:Lv0/j;

    :cond_5
    move-object v7, v3

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_6

    :goto_2
    iget-object v1, v1, Ln1/w;->a:Ly1/q;

    invoke-interface {v1}, Ly1/q;->b()Lt0/m;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v1, p0, Lx/f;->F:Ln1/b0;

    iget-object v1, v1, Ln1/b0;->a:Ln1/w;

    iget-object v1, v1, Ln1/w;->a:Ly1/q;

    invoke-interface {v1}, Ly1/q;->c()F

    move-result v4

    move-object v1, v2

    move-object v2, v0

    invoke-static/range {v1 .. v7}, Ln1/i;->b(Ln1/i;Lt0/o;Lt0/m;FLt0/g0;Ly1/m;Lv0/h;)V

    goto :goto_4

    :cond_6
    sget-wide v3, Lt0/q;->h:J

    cmp-long v1, v3, v3

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    iget-object v1, p0, Lx/f;->F:Ln1/b0;

    invoke-virtual {v1}, Ln1/b0;->b()J

    move-result-wide v9

    cmp-long v1, v9, v3

    if-eqz v1, :cond_8

    iget-object v1, p0, Lx/f;->F:Ln1/b0;

    invoke-virtual {v1}, Ln1/b0;->b()J

    move-result-wide v3

    goto :goto_3

    :cond_8
    sget-wide v3, Lt0/q;->b:J

    :goto_3
    move-object v1, v2

    move-object v2, v0

    invoke-static/range {v1 .. v7}, Ln1/i;->a(Ln1/i;Lt0/o;JLt0/g0;Ly1/m;Lv0/h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    if-eqz v8, :cond_9

    invoke-interface {v0}, Lt0/o;->b()V

    :cond_9
    iget-object v0, p0, Lx/f;->M:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {p1}, Lh1/i0;->a()V

    :cond_b
    :goto_5
    return-void

    :goto_6
    if-eqz v8, :cond_c

    invoke-interface {v0}, Lt0/o;->b()V

    :cond_c
    throw p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "You must call layoutWithConstraints first"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final q0(Ll1/j;)V
    .locals 3

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lx/f;->Q:Ll/w;

    if-nez v0, :cond_0

    new-instance v0, Ll/w;

    const/16 v1, 0x14

    invoke-direct {v0, v1, p0}, Ll/w;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lx/f;->Q:Ll/w;

    :cond_0
    iget-object v1, p0, Lx/f;->E:Ln1/e;

    sget-object v2, Ll1/u;->a:[Lz7/g;

    const-string v2, "value"

    invoke-static {v1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ll1/s;->u:Ll1/v;

    invoke-static {v1}, Lr5/a6;->M(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Ll1/j;->j(Ll1/v;Ljava/lang/Object;)V

    invoke-static {p1, v0}, Ll1/u;->b(Ll1/w;Ls7/c;)V

    return-void
.end method
