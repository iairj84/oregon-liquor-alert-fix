.class public abstract Lh1/b1;
.super Lh1/o0;
.source "SourceFile"

# interfaces
.implements Lf1/i0;
.implements Lf1/u;
.implements Lh1/l1;
.implements Ls7/c;


# static fields
.field public static final Q:Lt0/e0;

.field public static final R:Lh1/y;

.field public static final S:Lm8/e0;

.field public static final T:Lm8/e0;


# instance fields
.field public A:Lh1/b1;

.field public B:Z

.field public C:Z

.field public D:Ls7/c;

.field public E:Lz1/b;

.field public F:Lz1/j;

.field public G:F

.field public H:Lf1/k0;

.field public I:Ljava/util/LinkedHashMap;

.field public J:J

.field public K:F

.field public L:Ls0/b;

.field public M:Lh1/y;

.field public final N:Lm/i0;

.field public O:Z

.field public P:Lh1/i1;

.field public final y:Landroidx/compose/ui/node/a;

.field public z:Lh1/b1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lt0/e0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Lt0/e0;->r:F

    iput v1, v0, Lt0/e0;->s:F

    iput v1, v0, Lt0/e0;->t:F

    sget-wide v2, Lt0/w;->a:J

    iput-wide v2, v0, Lt0/e0;->x:J

    iput-wide v2, v0, Lt0/e0;->y:J

    const/high16 v2, 0x41000000    # 8.0f

    iput v2, v0, Lt0/e0;->C:F

    sget-wide v2, Lt0/o0;->b:J

    iput-wide v2, v0, Lt0/e0;->D:J

    sget-object v2, Lt0/c0;->a:Ln/i0;

    iput-object v2, v0, Lt0/e0;->E:Lt0/h0;

    const/4 v2, 0x0

    iput v2, v0, Lt0/e0;->G:I

    sget v3, Ls0/f;->d:I

    new-instance v3, Lz1/c;

    invoke-direct {v3, v1, v1}, Lz1/c;-><init>(FF)V

    iput-object v3, v0, Lt0/e0;->H:Lz1/b;

    sput-object v0, Lh1/b1;->Q:Lt0/e0;

    new-instance v0, Lh1/y;

    invoke-direct {v0}, Lh1/y;-><init>()V

    sput-object v0, Lh1/b1;->R:Lh1/y;

    new-instance v0, Lm8/e0;

    invoke-direct {v0, v2}, Lm8/e0;-><init>(I)V

    sput-object v0, Lh1/b1;->S:Lm8/e0;

    new-instance v0, Lm8/e0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lm8/e0;-><init>(I)V

    sput-object v0, Lh1/b1;->T:Lm8/e0;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/node/a;)V
    .locals 2

    const-string v0, "layoutNode"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lf1/x0;-><init>()V

    iput-object p1, p0, Lh1/b1;->y:Landroidx/compose/ui/node/a;

    iget-object v0, p1, Landroidx/compose/ui/node/a;->H:Lz1/b;

    iput-object v0, p0, Lh1/b1;->E:Lz1/b;

    iget-object p1, p1, Landroidx/compose/ui/node/a;->I:Lz1/j;

    iput-object p1, p0, Lh1/b1;->F:Lz1/j;

    const p1, 0x3f4ccccd    # 0.8f

    iput p1, p0, Lh1/b1;->G:F

    sget-wide v0, Lz1/g;->b:J

    iput-wide v0, p0, Lh1/b1;->J:J

    new-instance p1, Lm/i0;

    const/16 v0, 0x14

    invoke-direct {p1, v0, p0}, Lm/i0;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lh1/b1;->N:Lm/i0;

    return-void
.end method


# virtual methods
.method public final A(Lf1/u;Z)Ls0/d;
    .locals 7

    const-string v0, "sourceCoordinates"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lh1/b1;->o()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lf1/u;->o()Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, p1, Lf1/h0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lf1/h0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lf1/h0;->r:Lh1/p0;

    iget-object v0, v0, Lh1/p0;->y:Lh1/b1;

    if-nez v0, :cond_2

    :cond_1
    move-object v0, p1

    check-cast v0, Lh1/b1;

    :cond_2
    invoke-virtual {v0}, Lh1/b1;->T0()V

    invoke-virtual {p0, v0}, Lh1/b1;->I0(Lh1/b1;)Lh1/b1;

    move-result-object v1

    iget-object v2, p0, Lh1/b1;->L:Ls0/b;

    const/4 v3, 0x0

    if-nez v2, :cond_3

    new-instance v2, Ls0/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, Ls0/b;->a:F

    iput v3, v2, Ls0/b;->b:F

    iput v3, v2, Ls0/b;->c:F

    iput v3, v2, Ls0/b;->d:F

    iput-object v2, p0, Lh1/b1;->L:Ls0/b;

    :cond_3
    iput v3, v2, Ls0/b;->a:F

    iput v3, v2, Ls0/b;->b:F

    invoke-interface {p1}, Lf1/u;->q()J

    move-result-wide v3

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    int-to-float v3, v3

    iput v3, v2, Ls0/b;->c:F

    invoke-interface {p1}, Lf1/u;->q()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int p1, v3

    int-to-float p1, p1

    iput p1, v2, Ls0/b;->d:F

    :goto_1
    if-eq v0, v1, :cond_5

    const/4 p1, 0x0

    invoke-virtual {v0, v2, p2, p1}, Lh1/b1;->Y0(Ls0/b;ZZ)V

    invoke-virtual {v2}, Ls0/b;->b()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Ls0/d;->e:Ls0/d;

    return-object p1

    :cond_4
    iget-object v0, v0, Lh1/b1;->A:Lh1/b1;

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v1, v2, p2}, Lh1/b1;->A0(Lh1/b1;Ls0/b;Z)V

    new-instance p1, Ls0/d;

    iget p2, v2, Ls0/b;->a:F

    iget v0, v2, Ls0/b;->b:F

    iget v1, v2, Ls0/b;->c:F

    iget v2, v2, Ls0/b;->d:F

    invoke-direct {p1, p2, v0, v1, v2}, Ls0/d;-><init>(FFFF)V

    return-object p1

    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "LayoutCoordinates "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not attached!"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final A0(Lh1/b1;Ls0/b;Z)V
    .locals 6

    if-ne p1, p0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lh1/b1;->A:Lh1/b1;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Lh1/b1;->A0(Lh1/b1;Ls0/b;Z)V

    :cond_1
    iget-wide v0, p0, Lh1/b1;->J:J

    sget p1, Lz1/g;->c:I

    const/16 p1, 0x20

    shr-long v2, v0, p1

    long-to-int v2, v2

    iget v3, p2, Ls0/b;->a:F

    int-to-float v2, v2

    sub-float/2addr v3, v2

    iput v3, p2, Ls0/b;->a:F

    iget v3, p2, Ls0/b;->c:F

    sub-float/2addr v3, v2

    iput v3, p2, Ls0/b;->c:F

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    iget v1, p2, Ls0/b;->b:F

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, p2, Ls0/b;->b:F

    iget v1, p2, Ls0/b;->d:F

    sub-float/2addr v1, v0

    iput v1, p2, Ls0/b;->d:F

    iget-object v0, p0, Lh1/b1;->P:Lh1/i1;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-interface {v0, p2, v1}, Lh1/i1;->b(Ls0/b;Z)V

    iget-boolean v0, p0, Lh1/b1;->C:Z

    if-eqz v0, :cond_2

    if-eqz p3, :cond_2

    iget-wide v0, p0, Lf1/x0;->t:J

    shr-long v4, v0, p1

    long-to-int p1, v4

    int-to-float p1, p1

    and-long/2addr v0, v2

    long-to-int p3, v0

    int-to-float p3, p3

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v0, p1, p3}, Ls0/b;->a(FFFF)V

    :cond_2
    return-void
.end method

.method public final B0(Lh1/b1;J)J
    .locals 2

    if-ne p1, p0, :cond_0

    return-wide p2

    :cond_0
    iget-object v0, p0, Lh1/b1;->A:Lh1/b1;

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1, p2, p3}, Lh1/b1;->B0(Lh1/b1;J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lh1/b1;->J0(J)J

    move-result-wide p1

    return-wide p1

    :cond_2
    :goto_0
    invoke-virtual {p0, p2, p3}, Lh1/b1;->J0(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final C0(J)J
    .locals 2

    invoke-static {p1, p2}, Ls0/f;->d(J)F

    move-result v0

    invoke-virtual {p0}, Lf1/x0;->P()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-static {p1, p2}, Ls0/f;->b(J)F

    move-result p1

    invoke-virtual {p0}, Lf1/x0;->N()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p1, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr v0, p2

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr p1, p2

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {v0, p1}, Lt7/g;->e(FF)J

    move-result-wide p1

    return-wide p1
.end method

.method public final D0(JJ)F
    .locals 4

    invoke-virtual {p0}, Lf1/x0;->P()I

    move-result v0

    int-to-float v0, v0

    invoke-static {p3, p4}, Ls0/f;->d(J)F

    move-result v1

    cmpl-float v0, v0, v1

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lf1/x0;->N()I

    move-result v0

    int-to-float v0, v0

    invoke-static {p3, p4}, Ls0/f;->b(J)F

    move-result v2

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p3, p4}, Lh1/b1;->C0(J)J

    move-result-wide p3

    invoke-static {p3, p4}, Ls0/f;->d(J)F

    move-result v0

    invoke-static {p3, p4}, Ls0/f;->b(J)F

    move-result p3

    invoke-static {p1, p2}, Ls0/c;->c(J)F

    move-result p4

    const/4 v2, 0x0

    cmpg-float v3, p4, v2

    if-gez v3, :cond_1

    neg-float p4, p4

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lf1/x0;->P()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr p4, v3

    :goto_0
    invoke-static {v2, p4}, Ljava/lang/Math;->max(FF)F

    move-result p4

    invoke-static {p1, p2}, Ls0/c;->d(J)F

    move-result p1

    cmpg-float p2, p1, v2

    if-gez p2, :cond_2

    neg-float p1, p1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lf1/x0;->N()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p1, p2

    :goto_1
    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {p4, p1}, Lc8/a0;->g(FF)J

    move-result-wide p1

    cmpl-float p4, v0, v2

    if-gtz p4, :cond_3

    cmpl-float p4, p3, v2

    if-lez p4, :cond_4

    :cond_3
    invoke-static {p1, p2}, Ls0/c;->c(J)F

    move-result p4

    cmpg-float p4, p4, v0

    if-gtz p4, :cond_4

    invoke-static {p1, p2}, Ls0/c;->d(J)F

    move-result p4

    cmpg-float p3, p4, p3

    if-gtz p3, :cond_4

    invoke-static {p1, p2}, Ls0/c;->c(J)F

    move-result p3

    invoke-static {p1, p2}, Ls0/c;->c(J)F

    move-result p4

    mul-float/2addr p4, p3

    invoke-static {p1, p2}, Ls0/c;->d(J)F

    move-result p3

    invoke-static {p1, p2}, Ls0/c;->d(J)F

    move-result p1

    mul-float/2addr p1, p3

    add-float v1, p1, p4

    :cond_4
    return v1
.end method

.method public final E0(Lt0/o;)V
    .locals 5

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lh1/b1;->P:Lh1/i1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lh1/i1;->h(Lt0/o;)V

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lh1/b1;->J:J

    sget v2, Lz1/g;->c:I

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    int-to-float v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-interface {p1, v2, v0}, Lt0/o;->r(FF)V

    invoke-virtual {p0, p1}, Lh1/b1;->G0(Lt0/o;)V

    neg-float v1, v2

    neg-float v0, v0

    invoke-interface {p1, v1, v0}, Lt0/o;->r(FF)V

    :goto_0
    return-void
.end method

.method public final F0(Lt0/o;Lt0/e;)V
    .locals 8

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paint"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v3, 0x3f000000    # 0.5f

    iget-wide v0, p0, Lf1/x0;->t:J

    const/16 v4, 0x20

    shr-long v4, v0, v4

    long-to-int v4, v4

    int-to-float v4, v4

    const/high16 v5, 0x3f000000    # 0.5f

    sub-float/2addr v4, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v0, v6

    long-to-int v0, v0

    int-to-float v0, v0

    sub-float v5, v0, v5

    move-object v1, p1

    move-object v6, p2

    invoke-interface/range {v1 .. v6}, Lt0/o;->d(FFFFLt0/e;)V

    return-void
.end method

.method public final G0(Lt0/o;)V
    .locals 13

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lh1/b1;->N0(I)Lo0/o;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lh1/b1;->W0(Lt0/o;)V

    goto/16 :goto_4

    :cond_0
    iget-object v2, p0, Lh1/b1;->y:Landroidx/compose/ui/node/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lh1/h;->y(Landroidx/compose/ui/node/a;)Lh1/k1;

    move-result-object v2

    invoke-interface {v2}, Lh1/k1;->getSharedDrawScope()Lh1/i0;

    move-result-object v2

    iget-wide v3, p0, Lf1/x0;->t:J

    invoke-static {v3, v4}, Ly5/b;->s0(J)J

    move-result-wide v9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "canvas"

    invoke-static {p1, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    move-object v12, v11

    :goto_0
    if-eqz v1, :cond_8

    instance-of v3, v1, Lh1/q;

    if-eqz v3, :cond_1

    move-object v8, v1

    check-cast v8, Lh1/q;

    move-object v3, v2

    move-object v4, p1

    move-wide v5, v9

    move-object v7, p0

    invoke-virtual/range {v3 .. v8}, Lh1/i0;->b(Lt0/o;JLh1/b1;Lh1/q;)V

    goto :goto_3

    :cond_1
    iget v3, v1, Lo0/o;->t:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_7

    instance-of v3, v1, Lh1/p;

    if-eqz v3, :cond_7

    move-object v3, v1

    check-cast v3, Lh1/p;

    iget-object v3, v3, Lh1/p;->F:Lo0/o;

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    const/4 v6, 0x1

    if-eqz v3, :cond_6

    iget v7, v3, Lo0/o;->t:I

    and-int/2addr v7, v0

    if-eqz v7, :cond_5

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_2

    move-object v1, v3

    goto :goto_2

    :cond_2
    if-nez v12, :cond_3

    new-instance v12, Le0/j;

    const/16 v6, 0x10

    new-array v6, v6, [Lo0/o;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, Le0/j;->r:[Ljava/lang/Object;

    iput v4, v12, Le0/j;->t:I

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v12, v1}, Le0/j;->c(Ljava/lang/Object;)V

    move-object v1, v11

    :cond_4
    invoke-virtual {v12, v3}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    iget-object v3, v3, Lo0/o;->w:Lo0/o;

    goto :goto_1

    :cond_6
    if-ne v5, v6, :cond_7

    goto :goto_0

    :cond_7
    :goto_3
    invoke-static {v12}, Lh1/h;->f(Le0/j;)Lo0/o;

    move-result-object v1

    goto :goto_0

    :cond_8
    :goto_4
    return-void
.end method

.method public abstract H0()V
.end method

.method public final I0(Lh1/b1;)Lh1/b1;
    .locals 6

    const-string v0, "other"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lh1/b1;->y:Landroidx/compose/ui/node/a;

    iget-object v1, p1, Lh1/b1;->y:Landroidx/compose/ui/node/a;

    if-ne v1, v0, :cond_3

    invoke-virtual {p1}, Lh1/b1;->M0()Lo0/o;

    move-result-object v0

    invoke-virtual {p0}, Lh1/b1;->M0()Lo0/o;

    move-result-object v1

    iget-object v1, v1, Lo0/o;->r:Lo0/o;

    iget-boolean v2, v1, Lo0/o;->D:Z

    if-eqz v2, :cond_2

    iget-object v1, v1, Lo0/o;->v:Lo0/o;

    :goto_0
    if-eqz v1, :cond_1

    iget v2, v1, Lo0/o;->t:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_0

    if-ne v1, v0, :cond_0

    return-object p1

    :cond_0
    iget-object v1, v1, Lo0/o;->v:Lo0/o;

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "visitLocalAncestors called on an unattached node"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    move-object v2, v1

    :goto_1
    iget v3, v2, Landroidx/compose/ui/node/a;->A:I

    iget v4, v0, Landroidx/compose/ui/node/a;->A:I

    if-le v3, v4, :cond_4

    invoke-virtual {v2}, Landroidx/compose/ui/node/a;->p()Landroidx/compose/ui/node/a;

    move-result-object v2

    invoke-static {v2}, Lr5/w3;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    move-object v3, v0

    :goto_2
    iget v4, v3, Landroidx/compose/ui/node/a;->A:I

    iget v5, v2, Landroidx/compose/ui/node/a;->A:I

    if-le v4, v5, :cond_5

    invoke-virtual {v3}, Landroidx/compose/ui/node/a;->p()Landroidx/compose/ui/node/a;

    move-result-object v3

    invoke-static {v3}, Lr5/w3;->p(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    :goto_3
    if-eq v2, v3, :cond_7

    invoke-virtual {v2}, Landroidx/compose/ui/node/a;->p()Landroidx/compose/ui/node/a;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/compose/ui/node/a;->p()Landroidx/compose/ui/node/a;

    move-result-object v3

    if-eqz v2, :cond_6

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "layouts are not part of the same hierarchy"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    if-ne v3, v0, :cond_8

    move-object p1, p0

    goto :goto_4

    :cond_8
    if-ne v2, v1, :cond_9

    goto :goto_4

    :cond_9
    iget-object p1, v2, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    iget-object p1, p1, Lh1/u0;->b:Lh1/w;

    :goto_4
    return-object p1
.end method

.method public final J0(J)J
    .locals 5

    iget-wide v0, p0, Lh1/b1;->J:J

    invoke-static {p1, p2}, Ls0/c;->c(J)F

    move-result v2

    sget v3, Lz1/g;->c:I

    const/16 v3, 0x20

    shr-long v3, v0, v3

    long-to-int v3, v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    invoke-static {p1, p2}, Ls0/c;->d(J)F

    move-result p1

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int p2, v0

    int-to-float p2, p2

    sub-float/2addr p1, p2

    invoke-static {v2, p1}, Lc8/a0;->g(FF)J

    move-result-wide p1

    iget-object v0, p0, Lh1/b1;->P:Lh1/i1;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1, p1, p2}, Lh1/i1;->i(ZJ)J

    move-result-wide p1

    :cond_0
    return-wide p1
.end method

.method public abstract K0()Lh1/p0;
.end method

.method public final L()Z
    .locals 1

    iget-object v0, p0, Lh1/b1;->P:Lh1/i1;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lh1/b1;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final L0()J
    .locals 3

    iget-object v0, p0, Lh1/b1;->E:Lz1/b;

    iget-object v1, p0, Lh1/b1;->y:Landroidx/compose/ui/node/a;

    iget-object v1, v1, Landroidx/compose/ui/node/a;->J:Landroidx/compose/ui/platform/k2;

    invoke-interface {v1}, Landroidx/compose/ui/platform/k2;->e()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lz1/b;->E(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract M0()Lo0/o;
.end method

.method public final N0(I)Lo0/o;
    .locals 3

    invoke-static {p1}, Lh1/h;->r(I)Z

    move-result v0

    invoke-virtual {p0}, Lh1/b1;->M0()Lo0/o;

    move-result-object v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lo0/o;->v:Lo0/o;

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lh1/b1;->O0(Z)Lo0/o;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_3

    iget v2, v0, Lo0/o;->u:I

    and-int/2addr v2, p1

    if-eqz v2, :cond_3

    iget v2, v0, Lo0/o;->t:I

    and-int/2addr v2, p1

    if-eqz v2, :cond_2

    return-object v0

    :cond_2
    if-eq v0, v1, :cond_3

    iget-object v0, v0, Lo0/o;->w:Lo0/o;

    goto :goto_1

    :cond_3
    :goto_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final O0(Z)Lo0/o;
    .locals 2

    iget-object v0, p0, Lh1/b1;->y:Landroidx/compose/ui/node/a;

    iget-object v0, v0, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    iget-object v1, v0, Lh1/u0;->c:Lh1/b1;

    if-ne v1, p0, :cond_0

    iget-object p1, v0, Lh1/u0;->e:Lo0/o;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lh1/b1;->A:Lh1/b1;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lh1/b1;->M0()Lo0/o;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lo0/o;->w:Lo0/o;

    goto :goto_0

    :cond_1
    move-object p1, v0

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lh1/b1;->A:Lh1/b1;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lh1/b1;->M0()Lo0/o;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final P0(Lh1/x0;JLh1/u;ZZ)V
    .locals 17

    move-object/from16 v11, p0

    move-object/from16 v3, p1

    move-wide/from16 v4, p2

    move-object/from16 v12, p4

    move/from16 v13, p6

    const-string v0, "hitTestSource"

    invoke-static {v3, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hitTestResult"

    invoke-static {v12, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v3

    check-cast v0, Lm8/e0;

    iget v0, v0, Lm8/e0;->r:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_0
    const/16 v0, 0x10

    :goto_0
    invoke-virtual {v11, v0}, Lh1/b1;->N0(I)Lo0/o;

    move-result-object v14

    invoke-static/range {p2 .. p3}, Lc8/a0;->u(J)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v11, Lh1/b1;->P:Lh1/i1;

    if-eqz v0, :cond_4

    iget-boolean v1, v11, Lh1/b1;->C:Z

    if-eqz v1, :cond_4

    invoke-interface {v0, v4, v5}, Lh1/i1;->j(J)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_3

    :cond_1
    :goto_1
    if-eqz p5, :cond_a

    invoke-virtual/range {p0 .. p0}, Lh1/b1;->L0()J

    move-result-wide v0

    invoke-virtual {v11, v4, v5, v0, v1}, Lh1/b1;->D0(JJ)F

    move-result v13

    invoke-static {v13}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_a

    iget v0, v12, Lh1/u;->t:I

    invoke-static/range {p4 .. p4}, Lr5/a6;->F(Ljava/util/List;)I

    move-result v1

    if-ne v0, v1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    invoke-static {v13, v0}, Lh1/h;->a(FZ)J

    move-result-wide v0

    invoke-virtual/range {p4 .. p4}, Lh1/u;->b()J

    move-result-wide v6

    invoke-static {v6, v7, v0, v1}, Lh1/h;->o(JJ)I

    move-result v0

    if-lez v0, :cond_a

    :goto_2
    const/4 v15, 0x0

    if-nez v14, :cond_3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    move/from16 v5, p5

    move v6, v15

    invoke-virtual/range {v0 .. v6}, Lh1/b1;->Q0(Lh1/x0;JLh1/u;ZZ)V

    goto/16 :goto_7

    :cond_3
    new-instance v10, Lh1/z0;

    const/16 v16, 0x0

    move-object v0, v10

    move-object/from16 v1, p0

    move-object v2, v14

    move-object/from16 v3, p1

    move-wide/from16 v4, p2

    move-object/from16 v6, p4

    move/from16 v7, p5

    move v8, v15

    move v9, v13

    move-object v11, v10

    move/from16 v10, v16

    invoke-direct/range {v0 .. v10}, Lh1/z0;-><init>(Lh1/b1;Lo0/o;Lh1/x0;JLh1/u;ZZFI)V

    invoke-virtual {v12, v14, v13, v15, v11}, Lh1/u;->c(Lo0/o;FZLs7/a;)V

    goto/16 :goto_7

    :cond_4
    :goto_3
    if-nez v14, :cond_5

    invoke-virtual/range {p0 .. p6}, Lh1/b1;->Q0(Lh1/x0;JLh1/u;ZZ)V

    goto/16 :goto_7

    :cond_5
    invoke-static/range {p2 .. p3}, Ls0/c;->c(J)F

    move-result v0

    invoke-static/range {p2 .. p3}, Ls0/c;->d(J)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v6, v0, v2

    if-ltz v6, :cond_6

    cmpl-float v2, v1, v2

    if-ltz v2, :cond_6

    invoke-virtual/range {p0 .. p0}, Lf1/x0;->P()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v0, v0, v2

    if-gez v0, :cond_6

    invoke-virtual/range {p0 .. p0}, Lf1/x0;->N()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_6

    new-instance v9, Lh1/y0;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object v2, v14

    move-object/from16 v3, p1

    move-wide/from16 v4, p2

    move-object/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    invoke-direct/range {v0 .. v8}, Lh1/y0;-><init>(Lh1/b1;Lo0/o;Lh1/x0;JLh1/u;ZZ)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v12, v14, v0, v13, v9}, Lh1/u;->c(Lo0/o;FZLs7/a;)V

    goto/16 :goto_7

    :cond_6
    if-nez p5, :cond_7

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    move-object/from16 v11, p0

    :goto_4
    move v15, v0

    goto :goto_5

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lh1/b1;->L0()J

    move-result-wide v0

    move-object/from16 v11, p0

    invoke-virtual {v11, v4, v5, v0, v1}, Lh1/b1;->D0(JJ)F

    move-result v0

    goto :goto_4

    :goto_5
    invoke-static {v15}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_9

    iget v0, v12, Lh1/u;->t:I

    invoke-static/range {p4 .. p4}, Lr5/a6;->F(Ljava/util/List;)I

    move-result v1

    if-ne v0, v1, :cond_8

    goto :goto_6

    :cond_8
    invoke-static {v15, v13}, Lh1/h;->a(FZ)J

    move-result-wide v0

    invoke-virtual/range {p4 .. p4}, Lh1/u;->b()J

    move-result-wide v6

    invoke-static {v6, v7, v0, v1}, Lh1/h;->o(JJ)I

    move-result v0

    if-lez v0, :cond_9

    :goto_6
    new-instance v10, Lh1/z0;

    const/16 v16, 0x0

    move-object v0, v10

    move-object/from16 v1, p0

    move-object v2, v14

    move-object/from16 v3, p1

    move-wide/from16 v4, p2

    move-object/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move v9, v15

    move-object v11, v10

    move/from16 v10, v16

    invoke-direct/range {v0 .. v10}, Lh1/z0;-><init>(Lh1/b1;Lo0/o;Lh1/x0;JLh1/u;ZZFI)V

    invoke-virtual {v12, v14, v15, v13, v11}, Lh1/u;->c(Lo0/o;FZLs7/a;)V

    goto :goto_7

    :cond_9
    move-object/from16 v0, p0

    move-object v1, v14

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move v8, v15

    invoke-virtual/range {v0 .. v8}, Lh1/b1;->a1(Lo0/o;Lh1/x0;JLh1/u;ZZF)V

    :cond_a
    :goto_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public Q0(Lh1/x0;JLh1/u;ZZ)V
    .locals 8

    const-string v0, "hitTestSource"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hitTestResult"

    invoke-static {p4, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lh1/b1;->z:Lh1/b1;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p2, p3}, Lh1/b1;->J0(J)J

    move-result-wide v3

    move-object v2, p1

    move-object v5, p4

    move v6, p5

    move v7, p6

    invoke-virtual/range {v1 .. v7}, Lh1/b1;->P0(Lh1/x0;JLh1/u;ZZ)V

    :cond_0
    return-void
.end method

.method public final R0()V
    .locals 1

    iget-object v0, p0, Lh1/b1;->P:Lh1/i1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lh1/i1;->invalidate()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lh1/b1;->A:Lh1/b1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lh1/b1;->R0()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final S0()Z
    .locals 2

    iget-object v0, p0, Lh1/b1;->P:Lh1/i1;

    if-eqz v0, :cond_0

    iget v0, p0, Lh1/b1;->G:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Lh1/b1;->A:Lh1/b1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lh1/b1;->S0()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final T0()V
    .locals 5

    iget-object v0, p0, Lh1/b1;->y:Landroidx/compose/ui/node/a;

    iget-object v0, v0, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget-object v1, v0, Lh1/n0;->a:Landroidx/compose/ui/node/a;

    iget-object v1, v1, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget v1, v1, Lh1/n0;->b:I

    const/4 v2, 0x3

    const/4 v3, 0x4

    const/4 v4, 0x1

    if-eq v1, v2, :cond_0

    if-ne v1, v3, :cond_2

    :cond_0
    iget-object v2, v0, Lh1/n0;->n:Lh1/m0;

    iget-boolean v2, v2, Lh1/m0;->M:Z

    if-eqz v2, :cond_1

    invoke-virtual {v0, v4}, Lh1/n0;->e(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v4}, Lh1/n0;->d(Z)V

    :cond_2
    :goto_0
    if-ne v1, v3, :cond_4

    iget-object v1, v0, Lh1/n0;->o:Lh1/k0;

    if-eqz v1, :cond_3

    iget-boolean v1, v1, Lh1/k0;->I:Z

    if-ne v1, v4, :cond_3

    invoke-virtual {v0, v4}, Lh1/n0;->e(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v4}, Lh1/n0;->d(Z)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final U0()V
    .locals 13

    const/16 v0, 0x80

    invoke-static {v0}, Lh1/h;->r(I)Z

    move-result v1

    invoke-virtual {p0, v1}, Lh1/b1;->O0(Z)Lo0/o;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v1, v1, Lo0/o;->r:Lo0/o;

    iget v1, v1, Lo0/o;->u:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    invoke-static {}, Landroidx/compose/material3/e0;->b()Lm0/i;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1}, Lm0/i;->j()Lm0/i;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v0}, Lh1/h;->r(I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lh1/b1;->M0()Lo0/o;

    move-result-object v4

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_0
    invoke-virtual {p0}, Lh1/b1;->M0()Lo0/o;

    move-result-object v4

    iget-object v4, v4, Lo0/o;->v:Lo0/o;

    if-nez v4, :cond_1

    goto/16 :goto_6

    :cond_1
    :goto_0
    invoke-virtual {p0, v3}, Lh1/b1;->O0(Z)Lo0/o;

    move-result-object v3

    :goto_1
    if-eqz v3, :cond_a

    iget v5, v3, Lo0/o;->u:I

    and-int/2addr v5, v0

    if-eqz v5, :cond_a

    iget v5, v3, Lo0/o;->t:I

    and-int/2addr v5, v0

    if-eqz v5, :cond_9

    const/4 v5, 0x0

    move-object v6, v3

    move-object v7, v5

    :goto_2
    if-eqz v6, :cond_9

    instance-of v8, v6, Lh1/z;

    if-eqz v8, :cond_2

    check-cast v6, Lh1/z;

    iget-wide v8, p0, Lf1/x0;->t:J

    invoke-interface {v6, v8, v9}, Lh1/z;->d(J)V

    goto :goto_5

    :cond_2
    iget v8, v6, Lo0/o;->t:I

    and-int/2addr v8, v0

    if-eqz v8, :cond_8

    instance-of v8, v6, Lh1/p;

    if-eqz v8, :cond_8

    move-object v8, v6

    check-cast v8, Lh1/p;

    iget-object v8, v8, Lh1/p;->F:Lo0/o;

    const/4 v9, 0x0

    move v10, v9

    :goto_3
    const/4 v11, 0x1

    if-eqz v8, :cond_7

    iget v12, v8, Lo0/o;->t:I

    and-int/2addr v12, v0

    if-eqz v12, :cond_6

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v11, :cond_3

    move-object v6, v8

    goto :goto_4

    :cond_3
    if-nez v7, :cond_4

    new-instance v7, Le0/j;

    const/16 v11, 0x10

    new-array v11, v11, [Lo0/o;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, Le0/j;->r:[Ljava/lang/Object;

    iput v9, v7, Le0/j;->t:I

    :cond_4
    if-eqz v6, :cond_5

    invoke-virtual {v7, v6}, Le0/j;->c(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_5
    invoke-virtual {v7, v8}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v8, v8, Lo0/o;->w:Lo0/o;

    goto :goto_3

    :cond_7
    if-ne v10, v11, :cond_8

    goto :goto_2

    :cond_8
    :goto_5
    invoke-static {v7}, Lh1/h;->f(Le0/j;)Lo0/o;

    move-result-object v6

    goto :goto_2

    :cond_9
    if-eq v3, v4, :cond_a

    iget-object v3, v3, Lo0/o;->w:Lo0/o;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_a
    :goto_6
    :try_start_2
    invoke-static {v2}, Lm0/i;->p(Lm0/i;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v1}, Lm0/i;->c()V

    goto :goto_8

    :goto_7
    :try_start_3
    invoke-static {v2}, Lm0/i;->p(Lm0/i;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, Lm0/i;->c()V

    throw v0

    :cond_b
    :goto_8
    return-void
.end method

.method public final V0()V
    .locals 11

    const/16 v0, 0x80

    invoke-static {v0}, Lh1/h;->r(I)Z

    move-result v1

    invoke-virtual {p0}, Lh1/b1;->M0()Lo0/o;

    move-result-object v2

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v2, Lo0/o;->v:Lo0/o;

    if-nez v2, :cond_1

    goto/16 :goto_6

    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lh1/b1;->O0(Z)Lo0/o;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_a

    iget v3, v1, Lo0/o;->u:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_a

    iget v3, v1, Lo0/o;->t:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_9

    const/4 v3, 0x0

    move-object v4, v1

    move-object v5, v3

    :goto_2
    if-eqz v4, :cond_9

    instance-of v6, v4, Lh1/z;

    if-eqz v6, :cond_2

    check-cast v4, Lh1/z;

    invoke-interface {v4, p0}, Lh1/z;->o(Lh1/b1;)V

    goto :goto_5

    :cond_2
    iget v6, v4, Lo0/o;->t:I

    and-int/2addr v6, v0

    if-eqz v6, :cond_8

    instance-of v6, v4, Lh1/p;

    if-eqz v6, :cond_8

    move-object v6, v4

    check-cast v6, Lh1/p;

    iget-object v6, v6, Lh1/p;->F:Lo0/o;

    const/4 v7, 0x0

    move v8, v7

    :goto_3
    const/4 v9, 0x1

    if-eqz v6, :cond_7

    iget v10, v6, Lo0/o;->t:I

    and-int/2addr v10, v0

    if-eqz v10, :cond_6

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v9, :cond_3

    move-object v4, v6

    goto :goto_4

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, Le0/j;

    const/16 v9, 0x10

    new-array v9, v9, [Lo0/o;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, Le0/j;->r:[Ljava/lang/Object;

    iput v7, v5, Le0/j;->t:I

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v5, v4}, Le0/j;->c(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_5
    invoke-virtual {v5, v6}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v6, v6, Lo0/o;->w:Lo0/o;

    goto :goto_3

    :cond_7
    if-ne v8, v9, :cond_8

    goto :goto_2

    :cond_8
    :goto_5
    invoke-static {v5}, Lh1/h;->f(Le0/j;)Lo0/o;

    move-result-object v4

    goto :goto_2

    :cond_9
    if-eq v1, v2, :cond_a

    iget-object v1, v1, Lo0/o;->w:Lo0/o;

    goto :goto_1

    :cond_a
    :goto_6
    return-void
.end method

.method public abstract W0(Lt0/o;)V
.end method

.method public final X0(JFLs7/c;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, p4, v0}, Lh1/b1;->c1(Ls7/c;Z)V

    iget-wide v0, p0, Lh1/b1;->J:J

    sget p4, Lz1/g;->c:I

    cmp-long p4, v0, p1

    if-nez p4, :cond_0

    goto :goto_1

    :cond_0
    iput-wide p1, p0, Lh1/b1;->J:J

    iget-object p4, p0, Lh1/b1;->y:Landroidx/compose/ui/node/a;

    iget-object v0, p4, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget-object v0, v0, Lh1/n0;->n:Lh1/m0;

    invoke-virtual {v0}, Lh1/m0;->p0()V

    iget-object v0, p0, Lh1/b1;->P:Lh1/i1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lh1/i1;->e(J)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lh1/b1;->A:Lh1/b1;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lh1/b1;->R0()V

    :cond_2
    :goto_0
    invoke-static {p0}, Lh1/o0;->y0(Lh1/b1;)V

    iget-object p1, p4, Landroidx/compose/ui/node/a;->z:Lh1/k1;

    if-eqz p1, :cond_3

    check-cast p1, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {p1, p4}, Landroidx/compose/ui/platform/AndroidComposeView;->s(Landroidx/compose/ui/node/a;)V

    :cond_3
    :goto_1
    iput p3, p0, Lh1/b1;->K:F

    return-void
.end method

.method public final Y0(Ls0/b;ZZ)V
    .locals 10

    iget-object v0, p0, Lh1/b1;->P:Lh1/i1;

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    if-eqz v0, :cond_3

    iget-boolean v4, p0, Lh1/b1;->C:Z

    if-eqz v4, :cond_2

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lh1/b1;->L0()J

    move-result-wide p2

    invoke-static {p2, p3}, Ls0/f;->d(J)F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    invoke-static {p2, p3}, Ls0/f;->b(J)F

    move-result p2

    div-float/2addr p2, v5

    neg-float p3, v4

    neg-float v5, p2

    iget-wide v6, p0, Lf1/x0;->t:J

    shr-long v8, v6, v3

    long-to-int v8, v8

    int-to-float v8, v8

    add-float/2addr v8, v4

    and-long/2addr v6, v1

    long-to-int v4, v6

    int-to-float v4, v4

    add-float/2addr v4, p2

    invoke-virtual {p1, p3, v5, v8, v4}, Ls0/b;->a(FFFF)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    iget-wide p2, p0, Lf1/x0;->t:J

    shr-long v4, p2, v3

    long-to-int v4, v4

    int-to-float v4, v4

    and-long/2addr p2, v1

    long-to-int p2, p2

    int-to-float p2, p2

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p3, v4, p2}, Ls0/b;->a(FFFF)V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Ls0/b;->b()Z

    move-result p2

    if-eqz p2, :cond_2

    return-void

    :cond_2
    const/4 p2, 0x0

    invoke-interface {v0, p1, p2}, Lh1/i1;->b(Ls0/b;Z)V

    :cond_3
    iget-wide p2, p0, Lh1/b1;->J:J

    sget v0, Lz1/g;->c:I

    shr-long v3, p2, v3

    long-to-int v0, v3

    iget v3, p1, Ls0/b;->a:F

    int-to-float v0, v0

    add-float/2addr v3, v0

    iput v3, p1, Ls0/b;->a:F

    iget v3, p1, Ls0/b;->c:F

    add-float/2addr v3, v0

    iput v3, p1, Ls0/b;->c:F

    and-long/2addr p2, v1

    long-to-int p2, p2

    iget p3, p1, Ls0/b;->b:F

    int-to-float p2, p2

    add-float/2addr p3, p2

    iput p3, p1, Ls0/b;->b:F

    iget p3, p1, Ls0/b;->d:F

    add-float/2addr p3, p2

    iput p3, p1, Ls0/b;->d:F

    return-void
.end method

.method public final Z0(Lf1/k0;)V
    .locals 12

    const-string v0, "value"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lh1/b1;->H:Lf1/k0;

    if-eq p1, v0, :cond_12

    iput-object p1, p0, Lh1/b1;->H:Lf1/k0;

    iget-object v1, p0, Lh1/b1;->y:Landroidx/compose/ui/node/a;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lf1/k0;->a()I

    move-result v3

    invoke-interface {v0}, Lf1/k0;->a()I

    move-result v4

    if-ne v3, v4, :cond_0

    invoke-interface {p1}, Lf1/k0;->b()I

    move-result v3

    invoke-interface {v0}, Lf1/k0;->b()I

    move-result v0

    if-eq v3, v0, :cond_e

    :cond_0
    invoke-interface {p1}, Lf1/k0;->a()I

    move-result v0

    invoke-interface {p1}, Lf1/k0;->b()I

    move-result v3

    iget-object v4, p0, Lh1/b1;->P:Lh1/i1;

    if-eqz v4, :cond_1

    invoke-static {v0, v3}, Ly5/b;->c(II)J

    move-result-wide v5

    invoke-interface {v4, v5, v6}, Lh1/i1;->g(J)V

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lh1/b1;->A:Lh1/b1;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lh1/b1;->R0()V

    :cond_2
    :goto_0
    invoke-static {v0, v3}, Ly5/b;->c(II)J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Lf1/x0;->T(J)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lh1/b1;->d1(Z)V

    const/4 v3, 0x4

    invoke-static {v3}, Lh1/h;->r(I)Z

    move-result v4

    invoke-virtual {p0}, Lh1/b1;->M0()Lo0/o;

    move-result-object v5

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    iget-object v5, v5, Lo0/o;->v:Lo0/o;

    if-nez v5, :cond_4

    goto/16 :goto_7

    :cond_4
    :goto_1
    invoke-virtual {p0, v4}, Lh1/b1;->O0(Z)Lo0/o;

    move-result-object v4

    :goto_2
    if-eqz v4, :cond_d

    iget v6, v4, Lo0/o;->u:I

    and-int/2addr v6, v3

    if-eqz v6, :cond_d

    iget v6, v4, Lo0/o;->t:I

    and-int/2addr v6, v3

    if-eqz v6, :cond_c

    const/4 v6, 0x0

    move-object v7, v4

    move-object v8, v6

    :goto_3
    if-eqz v7, :cond_c

    instance-of v9, v7, Lh1/q;

    if-eqz v9, :cond_5

    check-cast v7, Lh1/q;

    invoke-interface {v7}, Lh1/q;->e0()V

    goto :goto_6

    :cond_5
    iget v9, v7, Lo0/o;->t:I

    and-int/2addr v9, v3

    if-eqz v9, :cond_b

    instance-of v9, v7, Lh1/p;

    if-eqz v9, :cond_b

    move-object v9, v7

    check-cast v9, Lh1/p;

    iget-object v9, v9, Lh1/p;->F:Lo0/o;

    move v10, v0

    :goto_4
    if-eqz v9, :cond_a

    iget v11, v9, Lo0/o;->t:I

    and-int/2addr v11, v3

    if-eqz v11, :cond_9

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v2, :cond_6

    move-object v7, v9

    goto :goto_5

    :cond_6
    if-nez v8, :cond_7

    new-instance v8, Le0/j;

    const/16 v11, 0x10

    new-array v11, v11, [Lo0/o;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, Le0/j;->r:[Ljava/lang/Object;

    iput v0, v8, Le0/j;->t:I

    :cond_7
    if-eqz v7, :cond_8

    invoke-virtual {v8, v7}, Le0/j;->c(Ljava/lang/Object;)V

    move-object v7, v6

    :cond_8
    invoke-virtual {v8, v9}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v9, v9, Lo0/o;->w:Lo0/o;

    goto :goto_4

    :cond_a
    if-ne v10, v2, :cond_b

    goto :goto_3

    :cond_b
    :goto_6
    invoke-static {v8}, Lh1/h;->f(Le0/j;)Lo0/o;

    move-result-object v7

    goto :goto_3

    :cond_c
    if-eq v4, v5, :cond_d

    iget-object v4, v4, Lo0/o;->w:Lo0/o;

    goto :goto_2

    :cond_d
    :goto_7
    iget-object v0, v1, Landroidx/compose/ui/node/a;->z:Lh1/k1;

    if-eqz v0, :cond_e

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->s(Landroidx/compose/ui/node/a;)V

    :cond_e
    iget-object v0, p0, Lh1/b1;->I:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    invoke-interface {p1}, Lf1/k0;->c()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_12

    :cond_10
    invoke-interface {p1}, Lf1/k0;->c()Ljava/util/Map;

    move-result-object v0

    iget-object v2, p0, Lh1/b1;->I:Ljava/util/LinkedHashMap;

    invoke-static {v0, v2}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v1, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget-object v0, v0, Lh1/n0;->n:Lh1/m0;

    iget-object v0, v0, Lh1/m0;->J:Lh1/h0;

    invoke-virtual {v0}, Lh1/a;->f()V

    iget-object v0, p0, Lh1/b1;->I:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_11

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lh1/b1;->I:Ljava/util/LinkedHashMap;

    :cond_11
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {p1}, Lf1/k0;->c()Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_12
    return-void
.end method

.method public final a()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lh1/b1;->y:Landroidx/compose/ui/node/a;

    iget-object v1, v0, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    const/16 v2, 0x40

    invoke-virtual {v1, v2}, Lh1/u0;->d(I)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lh1/b1;->M0()Lo0/o;

    iget-object v1, v0, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    iget-object v1, v1, Lh1/u0;->d:Lh1/r1;

    move-object v4, v3

    :goto_0
    if-eqz v1, :cond_8

    iget v5, v1, Lo0/o;->t:I

    and-int/2addr v5, v2

    if-eqz v5, :cond_7

    move-object v5, v1

    move-object v6, v3

    :goto_1
    if-eqz v5, :cond_7

    instance-of v7, v5, Lh1/n1;

    if-eqz v7, :cond_0

    check-cast v5, Lh1/n1;

    iget-object v7, v0, Landroidx/compose/ui/node/a;->H:Lz1/b;

    invoke-interface {v5, v7, v4}, Lh1/n1;->m(Lz1/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_4

    :cond_0
    iget v7, v5, Lo0/o;->t:I

    and-int/2addr v7, v2

    if-eqz v7, :cond_6

    instance-of v7, v5, Lh1/p;

    if-eqz v7, :cond_6

    move-object v7, v5

    check-cast v7, Lh1/p;

    iget-object v7, v7, Lh1/p;->F:Lo0/o;

    const/4 v8, 0x0

    move v9, v8

    :goto_2
    const/4 v10, 0x1

    if-eqz v7, :cond_5

    iget v11, v7, Lo0/o;->t:I

    and-int/2addr v11, v2

    if-eqz v11, :cond_4

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v10, :cond_1

    move-object v5, v7

    goto :goto_3

    :cond_1
    if-nez v6, :cond_2

    new-instance v6, Le0/j;

    const/16 v10, 0x10

    new-array v10, v10, [Lo0/o;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, Le0/j;->r:[Ljava/lang/Object;

    iput v8, v6, Le0/j;->t:I

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v6, v5}, Le0/j;->c(Ljava/lang/Object;)V

    move-object v5, v3

    :cond_3
    invoke-virtual {v6, v7}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v7, v7, Lo0/o;->w:Lo0/o;

    goto :goto_2

    :cond_5
    if-ne v9, v10, :cond_6

    goto :goto_1

    :cond_6
    :goto_4
    invoke-static {v6}, Lh1/h;->f(Le0/j;)Lo0/o;

    move-result-object v5

    goto :goto_1

    :cond_7
    iget-object v1, v1, Lo0/o;->v:Lo0/o;

    goto :goto_0

    :cond_8
    return-object v4

    :cond_9
    return-object v3
.end method

.method public final a1(Lo0/o;Lh1/x0;JLh1/u;ZZF)V
    .locals 17

    move-object/from16 v11, p1

    move-object/from16 v12, p5

    move/from16 v13, p7

    move/from16 v14, p8

    if-nez v11, :cond_0

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-wide/from16 v2, p3

    move-object/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, Lh1/b1;->Q0(Lh1/x0;JLh1/u;ZZ)V

    goto/16 :goto_4

    :cond_0
    move-object/from16 v0, p2

    check-cast v0, Lm8/e0;

    iget v1, v0, Lm8/e0;->r:I

    const/16 v2, 0x10

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    const/4 v1, 0x0

    move-object v4, v1

    move-object v3, v11

    :goto_0
    if-eqz v3, :cond_a

    instance-of v5, v3, Lh1/o1;

    if-eqz v5, :cond_3

    check-cast v3, Lh1/o1;

    invoke-interface {v3}, Lh1/o1;->j0()Z

    move-result v3

    if-eqz v3, :cond_9

    new-instance v10, Lh1/z0;

    const/16 v16, 0x1

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object v15, v10

    move/from16 v10, v16

    invoke-direct/range {v0 .. v10}, Lh1/z0;-><init>(Lh1/b1;Lo0/o;Lh1/x0;JLh1/u;ZZFI)V

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v12, Lh1/u;->t:I

    invoke-static/range {p5 .. p5}, Lr5/a6;->F(Ljava/util/List;)I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-virtual {v12, v11, v14, v13, v15}, Lh1/u;->c(Lo0/o;FZLs7/a;)V

    iget v0, v12, Lh1/u;->t:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-static/range {p5 .. p5}, Lr5/a6;->F(Ljava/util/List;)I

    move-result v1

    if-ne v0, v1, :cond_b

    invoke-virtual/range {p5 .. p5}, Lh1/u;->j()V

    goto/16 :goto_4

    :cond_1
    invoke-virtual/range {p5 .. p5}, Lh1/u;->b()J

    move-result-wide v0

    iget v2, v12, Lh1/u;->t:I

    invoke-static/range {p5 .. p5}, Lr5/a6;->F(Ljava/util/List;)I

    move-result v3

    iput v3, v12, Lh1/u;->t:I

    invoke-virtual {v12, v11, v14, v13, v15}, Lh1/u;->c(Lo0/o;FZLs7/a;)V

    iget v3, v12, Lh1/u;->t:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    invoke-static/range {p5 .. p5}, Lr5/a6;->F(Ljava/util/List;)I

    move-result v5

    if-ge v3, v5, :cond_2

    invoke-virtual/range {p5 .. p5}, Lh1/u;->b()J

    move-result-wide v5

    invoke-static {v0, v1, v5, v6}, Lh1/h;->o(JJ)I

    move-result v0

    if-lez v0, :cond_2

    iget v0, v12, Lh1/u;->t:I

    add-int/2addr v0, v4

    add-int/lit8 v1, v2, 0x1

    iget-object v3, v12, Lh1/u;->r:[Ljava/lang/Object;

    iget v4, v12, Lh1/u;->u:I

    invoke-static {v1, v0, v4, v3, v3}, La8/k;->a0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object v3, v12, Lh1/u;->s:[J

    iget v4, v12, Lh1/u;->u:I

    const-string v5, "<this>"

    invoke-static {v3, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sub-int/2addr v4, v0

    invoke-static {v3, v0, v3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, v12, Lh1/u;->u:I

    add-int/2addr v0, v2

    iget v1, v12, Lh1/u;->t:I

    sub-int/2addr v0, v1

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, v12, Lh1/u;->t:I

    :cond_2
    invoke-virtual/range {p5 .. p5}, Lh1/u;->j()V

    iput v2, v12, Lh1/u;->t:I

    goto :goto_4

    :cond_3
    iget v5, v3, Lo0/o;->t:I

    and-int/2addr v5, v2

    if-eqz v5, :cond_9

    instance-of v5, v3, Lh1/p;

    if-eqz v5, :cond_9

    move-object v5, v3

    check-cast v5, Lh1/p;

    iget-object v5, v5, Lh1/p;->F:Lo0/o;

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    if-eqz v5, :cond_8

    iget v8, v5, Lo0/o;->t:I

    and-int/2addr v8, v2

    if-eqz v8, :cond_7

    add-int/lit8 v7, v7, 0x1

    const/4 v8, 0x1

    if-ne v7, v8, :cond_4

    move-object v3, v5

    goto :goto_2

    :cond_4
    if-nez v4, :cond_5

    new-instance v4, Le0/j;

    new-array v8, v2, [Lo0/o;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, Le0/j;->r:[Ljava/lang/Object;

    iput v6, v4, Le0/j;->t:I

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v4, v3}, Le0/j;->c(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_6
    invoke-virtual {v4, v5}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_7
    :goto_2
    iget-object v5, v5, Lo0/o;->w:Lo0/o;

    goto :goto_1

    :cond_8
    const/4 v5, 0x1

    if-ne v7, v5, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-static {v4}, Lh1/h;->f(Le0/j;)Lo0/o;

    move-result-object v3

    goto/16 :goto_0

    :cond_a
    :goto_3
    iget v0, v0, Lm8/e0;->r:I

    packed-switch v0, :pswitch_data_1

    const/16 v2, 0x8

    :pswitch_1
    invoke-static {v11, v2}, Lh1/h;->e(Lh1/o;I)Lo0/o;

    move-result-object v1

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Lh1/b1;->a1(Lo0/o;Lh1/x0;JLh1/u;ZZF)V

    :cond_b
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method

.method public final b1(J)J
    .locals 5

    iget-object v0, p0, Lh1/b1;->P:Lh1/i1;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1, p2}, Lh1/i1;->i(ZJ)J

    move-result-wide p1

    :cond_0
    iget-wide v0, p0, Lh1/b1;->J:J

    invoke-static {p1, p2}, Ls0/c;->c(J)F

    move-result v2

    sget v3, Lz1/g;->c:I

    const/16 v3, 0x20

    shr-long v3, v0, v3

    long-to-int v3, v3

    int-to-float v3, v3

    add-float/2addr v2, v3

    invoke-static {p1, p2}, Ls0/c;->d(J)F

    move-result p1

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int p2, v0

    int-to-float p2, p2

    add-float/2addr p1, p2

    invoke-static {v2, p1}, Lc8/a0;->g(FF)J

    move-result-wide p1

    return-wide p1
.end method

.method public final c1(Ls7/c;Z)V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lh1/b1;->y:Landroidx/compose/ui/node/a;

    if-nez p2, :cond_1

    iget-object p2, p0, Lh1/b1;->D:Ls7/c;

    if-ne p2, p1, :cond_1

    iget-object p2, p0, Lh1/b1;->E:Lz1/b;

    iget-object v3, v2, Landroidx/compose/ui/node/a;->H:Lz1/b;

    invoke-static {p2, v3}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lh1/b1;->F:Lz1/j;

    iget-object v3, v2, Landroidx/compose/ui/node/a;->I:Lz1/j;

    if-eq p2, v3, :cond_0

    goto :goto_0

    :cond_0
    move p2, v1

    goto :goto_1

    :cond_1
    :goto_0
    move p2, v0

    :goto_1
    iput-object p1, p0, Lh1/b1;->D:Ls7/c;

    iget-object v3, v2, Landroidx/compose/ui/node/a;->H:Lz1/b;

    iput-object v3, p0, Lh1/b1;->E:Lz1/b;

    iget-object v3, v2, Landroidx/compose/ui/node/a;->I:Lz1/j;

    iput-object v3, p0, Lh1/b1;->F:Lz1/j;

    invoke-virtual {p0}, Lh1/b1;->o()Z

    move-result v3

    iget-object v4, p0, Lh1/b1;->N:Lm/i0;

    const/4 v5, 0x0

    if-eqz v3, :cond_c

    if-eqz p1, :cond_c

    iget-object p1, p0, Lh1/b1;->P:Lh1/i1;

    if-nez p1, :cond_b

    invoke-static {v2}, Lh1/h;->y(Landroidx/compose/ui/node/a;)Lh1/k1;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/platform/AndroidComposeView;

    const-string p2, "invalidateParentLayer"

    invoke-static {v4, p2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object p2, p1, Landroidx/compose/ui/platform/AndroidComposeView;->z0:Lf4/c;

    iget-object v3, p2, Lf4/c;->s:Ljava/lang/Object;

    check-cast v3, Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v3}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v6, p2, Lf4/c;->r:Ljava/lang/Object;

    check-cast v6, Le0/j;

    invoke-virtual {v6, v3}, Le0/j;->l(Ljava/lang/Object;)Z

    :cond_3
    if-nez v3, :cond_2

    :cond_4
    iget-object v3, p2, Lf4/c;->r:Ljava/lang/Object;

    check-cast v3, Le0/j;

    invoke-virtual {v3}, Le0/j;->k()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p2, Lf4/c;->r:Ljava/lang/Object;

    check-cast v3, Le0/j;

    iget v6, v3, Le0/j;->t:I

    sub-int/2addr v6, v0

    invoke-virtual {v3, v6}, Le0/j;->m(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/Reference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    move-object v5, v3

    :cond_5
    check-cast v5, Lh1/i1;

    if-eqz v5, :cond_6

    invoke-interface {v5, v4, p0}, Lh1/i1;->c(Lm/i0;Ls7/c;)V

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result p2

    if-eqz p2, :cond_7

    iget-boolean p2, p1, Landroidx/compose/ui/platform/AndroidComposeView;->f0:Z

    if-eqz p2, :cond_7

    :try_start_0
    new-instance v5, Landroidx/compose/ui/platform/b2;

    invoke-direct {v5, p1, p0, v4}, Landroidx/compose/ui/platform/b2;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;Ls7/c;Lm/i0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    iput-boolean v1, p1, Landroidx/compose/ui/platform/AndroidComposeView;->f0:Z

    :cond_7
    iget-object p2, p1, Landroidx/compose/ui/platform/AndroidComposeView;->Q:Landroidx/compose/ui/platform/m1;

    if-nez p2, :cond_a

    sget-boolean p2, Landroidx/compose/ui/platform/n2;->I:Z

    if-nez p2, :cond_8

    new-instance p2, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p2, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Landroidx/compose/ui/platform/p1;->b(Landroid/view/View;)V

    :cond_8
    sget-boolean p2, Landroidx/compose/ui/platform/n2;->J:Z

    const-string v1, "context"

    if-eqz p2, :cond_9

    new-instance p2, Landroidx/compose/ui/platform/m1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, v3}, Landroidx/compose/ui/platform/m1;-><init>(Landroid/content/Context;)V

    goto :goto_2

    :cond_9
    new-instance p2, Landroidx/compose/ui/platform/o2;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, v3}, Landroidx/compose/ui/platform/m1;-><init>(Landroid/content/Context;)V

    :goto_2
    iput-object p2, p1, Landroidx/compose/ui/platform/AndroidComposeView;->Q:Landroidx/compose/ui/platform/m1;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_a
    new-instance v5, Landroidx/compose/ui/platform/n2;

    iget-object p2, p1, Landroidx/compose/ui/platform/AndroidComposeView;->Q:Landroidx/compose/ui/platform/m1;

    invoke-static {p2}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-direct {v5, p1, p2, p0, v4}, Landroidx/compose/ui/platform/n2;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;Landroidx/compose/ui/platform/m1;Ls7/c;Lm/i0;)V

    :goto_3
    iget-wide p1, p0, Lf1/x0;->t:J

    invoke-interface {v5, p1, p2}, Lh1/i1;->g(J)V

    iget-wide p1, p0, Lh1/b1;->J:J

    invoke-interface {v5, p1, p2}, Lh1/i1;->e(J)V

    iput-object v5, p0, Lh1/b1;->P:Lh1/i1;

    invoke-virtual {p0, v0}, Lh1/b1;->d1(Z)V

    iput-boolean v0, v2, Landroidx/compose/ui/node/a;->Q:Z

    invoke-virtual {v4}, Lm/i0;->l()Ljava/lang/Object;

    goto :goto_4

    :cond_b
    if-eqz p2, :cond_e

    invoke-virtual {p0, v0}, Lh1/b1;->d1(Z)V

    goto :goto_4

    :cond_c
    iget-object p1, p0, Lh1/b1;->P:Lh1/i1;

    if-eqz p1, :cond_d

    invoke-interface {p1}, Lh1/i1;->d()V

    iput-boolean v0, v2, Landroidx/compose/ui/node/a;->Q:Z

    invoke-virtual {v4}, Lm/i0;->l()Ljava/lang/Object;

    invoke-virtual {p0}, Lh1/b1;->o()Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, v2, Landroidx/compose/ui/node/a;->z:Lh1/k1;

    if-eqz p1, :cond_d

    check-cast p1, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {p1, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->s(Landroidx/compose/ui/node/a;)V

    :cond_d
    iput-object v5, p0, Lh1/b1;->P:Lh1/i1;

    iput-boolean v1, p0, Lh1/b1;->O:Z

    :cond_e
    :goto_4
    return-void
.end method

.method public final d1(Z)V
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lh1/b1;->P:Lh1/i1;

    if-eqz v1, :cond_2

    iget-object v2, v0, Lh1/b1;->D:Ls7/c;

    if-eqz v2, :cond_1

    sget-object v15, Lh1/b1;->Q:Lt0/e0;

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v15, Lt0/e0;->r:F

    iput v3, v15, Lt0/e0;->s:F

    iput v3, v15, Lt0/e0;->t:F

    const/4 v3, 0x0

    iput v3, v15, Lt0/e0;->u:F

    iput v3, v15, Lt0/e0;->v:F

    iput v3, v15, Lt0/e0;->w:F

    sget-wide v4, Lt0/w;->a:J

    iput-wide v4, v15, Lt0/e0;->x:J

    iput-wide v4, v15, Lt0/e0;->y:J

    iput v3, v15, Lt0/e0;->z:F

    iput v3, v15, Lt0/e0;->A:F

    iput v3, v15, Lt0/e0;->B:F

    const/high16 v3, 0x41000000    # 8.0f

    iput v3, v15, Lt0/e0;->C:F

    sget-wide v3, Lt0/o0;->b:J

    iput-wide v3, v15, Lt0/e0;->D:J

    sget-object v3, Lt0/c0;->a:Ln/i0;

    iput-object v3, v15, Lt0/e0;->E:Lt0/h0;

    const/4 v3, 0x0

    iput-boolean v3, v15, Lt0/e0;->F:Z

    iput v3, v15, Lt0/e0;->G:I

    sget v4, Ls0/f;->d:I

    iget-object v14, v0, Lh1/b1;->y:Landroidx/compose/ui/node/a;

    iget-object v4, v14, Landroidx/compose/ui/node/a;->H:Lz1/b;

    const-string v5, "<set-?>"

    invoke-static {v4, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v15, Lt0/e0;->H:Lz1/b;

    iget-wide v4, v0, Lf1/x0;->t:J

    invoke-static {v4, v5}, Ly5/b;->s0(J)J

    invoke-static {v14}, Lh1/h;->y(Landroidx/compose/ui/node/a;)Lh1/k1;

    move-result-object v4

    invoke-interface {v4}, Lh1/k1;->getSnapshotObserver()Lh1/m1;

    move-result-object v4

    sget-object v5, Lh1/g;->B:Lh1/g;

    new-instance v6, Lh1/a1;

    invoke-direct {v6, v3, v2}, Lh1/a1;-><init>(ILs7/c;)V

    invoke-virtual {v4, v0, v5, v6}, Lh1/m1;->a(Lh1/l1;Ls7/c;Ls7/a;)V

    iget-object v2, v0, Lh1/b1;->M:Lh1/y;

    if-nez v2, :cond_0

    new-instance v2, Lh1/y;

    invoke-direct {v2}, Lh1/y;-><init>()V

    iput-object v2, v0, Lh1/b1;->M:Lh1/y;

    :cond_0
    iget v3, v15, Lt0/e0;->r:F

    iput v3, v2, Lh1/y;->a:F

    iget v4, v15, Lt0/e0;->s:F

    iput v4, v2, Lh1/y;->b:F

    iget v5, v15, Lt0/e0;->u:F

    iput v5, v2, Lh1/y;->c:F

    iget v6, v15, Lt0/e0;->v:F

    iput v6, v2, Lh1/y;->d:F

    iget v8, v15, Lt0/e0;->z:F

    iput v8, v2, Lh1/y;->e:F

    iget v9, v15, Lt0/e0;->A:F

    iput v9, v2, Lh1/y;->f:F

    iget v10, v15, Lt0/e0;->B:F

    iput v10, v2, Lh1/y;->g:F

    iget v11, v15, Lt0/e0;->C:F

    iput v11, v2, Lh1/y;->h:F

    iget-wide v12, v15, Lt0/e0;->D:J

    iput-wide v12, v2, Lh1/y;->i:J

    iget v7, v15, Lt0/e0;->t:F

    iget v2, v15, Lt0/e0;->w:F

    move-wide/from16 v16, v12

    iget-wide v12, v15, Lt0/e0;->x:J

    move-wide/from16 v18, v12

    iget-wide v12, v15, Lt0/e0;->y:J

    iget-object v0, v15, Lt0/e0;->E:Lt0/h0;

    move-object/from16 v20, v0

    iget-boolean v0, v15, Lt0/e0;->F:Z

    move/from16 v21, v0

    iget v0, v15, Lt0/e0;->G:I

    move/from16 v22, v0

    iget-object v0, v14, Landroidx/compose/ui/node/a;->I:Lz1/j;

    move-object/from16 v23, v0

    iget-object v0, v14, Landroidx/compose/ui/node/a;->H:Lz1/b;

    move/from16 v24, v2

    move v2, v3

    move v3, v4

    move v4, v7

    move/from16 v7, v24

    move-wide/from16 v24, v12

    move-wide/from16 v12, v16

    move-object/from16 v26, v14

    move-object/from16 v14, v20

    move-object/from16 v27, v15

    move/from16 v15, v21

    move-wide/from16 v16, v18

    move-wide/from16 v18, v24

    move/from16 v20, v22

    move-object/from16 v21, v23

    move-object/from16 v22, v0

    invoke-interface/range {v1 .. v22}, Lh1/i1;->a(FFFFFFFFFFJLt0/h0;ZJJILz1/j;Lz1/b;)V

    move-object/from16 v0, v27

    iget-boolean v1, v0, Lt0/e0;->F:Z

    move-object/from16 v2, p0

    iput-boolean v1, v2, Lh1/b1;->C:Z

    iget v0, v0, Lt0/e0;->t:F

    iput v0, v2, Lh1/b1;->G:F

    if-eqz p1, :cond_3

    move-object/from16 v0, v26

    iget-object v1, v0, Landroidx/compose/ui/node/a;->z:Lh1/k1;

    if-eqz v1, :cond_3

    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v1, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->s(Landroidx/compose/ui/node/a;)V

    goto :goto_0

    :cond_1
    move-object v2, v0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    move-object v2, v0

    iget-object v0, v2, Lh1/b1;->D:Ls7/c;

    if-nez v0, :cond_4

    :cond_3
    :goto_0
    return-void

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e(J)J
    .locals 3

    invoke-virtual {p0}, Lh1/b1;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/compose/ui/layout/a;->g(Lf1/u;)Lf1/u;

    move-result-object v0

    iget-object v1, p0, Lh1/b1;->y:Landroidx/compose/ui/node/a;

    invoke-static {v1}, Lh1/h;->y(Landroidx/compose/ui/node/a;)Lh1/k1;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->w()V

    iget-object v1, v1, Landroidx/compose/ui/platform/AndroidComposeView;->b0:[F

    invoke-static {v1, p1, p2}, Lt0/c0;->e([FJ)J

    move-result-wide p1

    invoke-static {v0}, Landroidx/compose/ui/layout/a;->p(Lf1/u;)J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Ls0/c;->e(JJ)J

    move-result-wide p1

    invoke-virtual {p0, v0, p1, p2}, Lh1/b1;->k(Lf1/u;J)J

    move-result-wide p1

    return-wide p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getDensity()F
    .locals 1

    iget-object v0, p0, Lh1/b1;->y:Landroidx/compose/ui/node/a;

    iget-object v0, v0, Landroidx/compose/ui/node/a;->H:Lz1/b;

    invoke-interface {v0}, Lz1/b;->getDensity()F

    move-result v0

    return v0
.end method

.method public final getLayoutDirection()Lz1/j;
    .locals 1

    iget-object v0, p0, Lh1/b1;->y:Landroidx/compose/ui/node/a;

    iget-object v0, v0, Landroidx/compose/ui/node/a;->I:Lz1/j;

    return-object v0
.end method

.method public final j0()Lh1/o0;
    .locals 1

    iget-object v0, p0, Lh1/b1;->z:Lh1/b1;

    return-object v0
.end method

.method public final k(Lf1/u;J)J
    .locals 1

    const-string v0, "sourceCoordinates"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lf1/h0;

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, Ls0/c;->c(J)F

    move-result v0

    neg-float v0, v0

    invoke-static {p2, p3}, Ls0/c;->d(J)F

    move-result p2

    neg-float p2, p2

    invoke-static {v0, p2}, Lc8/a0;->g(FF)J

    move-result-wide p2

    invoke-interface {p1, p0, p2, p3}, Lf1/u;->k(Lf1/u;J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ls0/c;->c(J)F

    move-result p3

    neg-float p3, p3

    invoke-static {p1, p2}, Ls0/c;->d(J)F

    move-result p1

    neg-float p1, p1

    invoke-static {p3, p1}, Lc8/a0;->g(FF)J

    move-result-wide p1

    return-wide p1

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lf1/h0;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lf1/h0;->r:Lh1/p0;

    iget-object v0, v0, Lh1/p0;->y:Lh1/b1;

    if-nez v0, :cond_3

    :cond_2
    move-object v0, p1

    check-cast v0, Lh1/b1;

    :cond_3
    invoke-virtual {v0}, Lh1/b1;->T0()V

    invoke-virtual {p0, v0}, Lh1/b1;->I0(Lh1/b1;)Lh1/b1;

    move-result-object p1

    :goto_1
    if-eq v0, p1, :cond_4

    invoke-virtual {v0, p2, p3}, Lh1/b1;->b1(J)J

    move-result-wide p2

    iget-object v0, v0, Lh1/b1;->A:Lh1/b1;

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p1, p2, p3}, Lh1/b1;->B0(Lh1/b1;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final m(J)J
    .locals 1

    invoke-virtual {p0, p1, p2}, Lh1/b1;->s(J)J

    move-result-wide p1

    iget-object v0, p0, Lh1/b1;->y:Landroidx/compose/ui/node/a;

    invoke-static {v0}, Lh1/h;->y(Landroidx/compose/ui/node/a;)Lh1/k1;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->w()V

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->a0:[F

    invoke-static {v0, p1, p2}, Lt0/c0;->e([FJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lt0/o;

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lh1/b1;->y:Landroidx/compose/ui/node/a;

    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->A()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lh1/h;->y(Landroidx/compose/ui/node/a;)Lh1/k1;

    move-result-object v0

    invoke-interface {v0}, Lh1/k1;->getSnapshotObserver()Lh1/m1;

    move-result-object v0

    sget-object v1, Lh1/g;->A:Lh1/g;

    new-instance v2, Ln/t0;

    const/16 v3, 0xe

    invoke-direct {v2, p0, v3, p1}, Ln/t0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, p0, v1, v2}, Lh1/m1;->a(Lh1/l1;Ls7/c;Ls7/a;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lh1/b1;->O:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lh1/b1;->O:Z

    :goto_0
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method

.method public final o()Z
    .locals 1

    iget-boolean v0, p0, Lh1/b1;->B:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lh1/b1;->y:Landroidx/compose/ui/node/a;

    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final p()Lf1/u;
    .locals 2

    invoke-virtual {p0}, Lh1/b1;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lh1/b1;->T0()V

    iget-object v0, p0, Lh1/b1;->y:Landroidx/compose/ui/node/a;

    iget-object v0, v0, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    iget-object v0, v0, Lh1/u0;->c:Lh1/b1;

    iget-object v0, v0, Lh1/b1;->A:Lh1/b1;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final p0()Lf1/u;
    .locals 0

    return-object p0
.end method

.method public final q()J
    .locals 2

    iget-wide v0, p0, Lf1/x0;->t:J

    return-wide v0
.end method

.method public final q0()Z
    .locals 1

    iget-object v0, p0, Lh1/b1;->H:Lf1/k0;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final s(J)J
    .locals 1

    invoke-virtual {p0}, Lh1/b1;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lh1/b1;->T0()V

    move-object v0, p0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lh1/b1;->b1(J)J

    move-result-wide p1

    iget-object v0, v0, Lh1/b1;->A:Lh1/b1;

    goto :goto_0

    :cond_0
    return-wide p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final u()F
    .locals 1

    iget-object v0, p0, Lh1/b1;->y:Landroidx/compose/ui/node/a;

    iget-object v0, v0, Landroidx/compose/ui/node/a;->H:Lz1/b;

    invoke-interface {v0}, Lz1/b;->u()F

    move-result v0

    return v0
.end method

.method public final u0()Landroidx/compose/ui/node/a;
    .locals 1

    iget-object v0, p0, Lh1/b1;->y:Landroidx/compose/ui/node/a;

    return-object v0
.end method

.method public final v0()Lf1/k0;
    .locals 2

    iget-object v0, p0, Lh1/b1;->H:Lf1/k0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Asking for measurement result of unmeasured layout modifier"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final w0()Lh1/o0;
    .locals 1

    iget-object v0, p0, Lh1/b1;->A:Lh1/b1;

    return-object v0
.end method

.method public final x0()J
    .locals 2

    iget-wide v0, p0, Lh1/b1;->J:J

    return-wide v0
.end method

.method public final z0()V
    .locals 4

    iget-wide v0, p0, Lh1/b1;->J:J

    iget v2, p0, Lh1/b1;->K:F

    iget-object v3, p0, Lh1/b1;->D:Ls7/c;

    invoke-virtual {p0, v0, v1, v2, v3}, Lf1/x0;->S(JFLs7/c;)V

    return-void
.end method
