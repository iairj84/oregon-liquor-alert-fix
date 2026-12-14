.class public final Lh1/b0;
.super Lh1/b1;
.source "SourceFile"


# static fields
.field public static final W:Lt0/e;


# instance fields
.field public U:Lh1/a0;

.field public V:Lh1/p0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Landroidx/compose/ui/graphics/a;->e()Lt0/e;

    move-result-object v0

    sget v1, Lt0/q;->i:I

    sget-wide v1, Lt0/q;->f:J

    invoke-virtual {v0, v1, v2}, Lt0/e;->e(J)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lt0/e;->k(F)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lt0/e;->l(I)V

    sput-object v0, Lh1/b0;->W:Lt0/e;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/node/a;Lh1/a0;)V
    .locals 1

    const-string v0, "layoutNode"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lh1/b1;-><init>(Landroidx/compose/ui/node/a;)V

    iput-object p2, p0, Lh1/b0;->U:Lh1/a0;

    iget-object p1, p1, Landroidx/compose/ui/node/a;->t:Landroidx/compose/ui/node/a;

    if-eqz p1, :cond_0

    new-instance p1, Lh1/v;

    invoke-direct {p1, p0}, Lh1/v;-><init>(Lh1/b0;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lh1/b0;->V:Lh1/p0;

    return-void
.end method


# virtual methods
.method public final H(I)I
    .locals 2

    iget-object v0, p0, Lh1/b0;->U:Lh1/a0;

    iget-object v1, p0, Lh1/b1;->z:Lh1/b1;

    invoke-static {v1}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1, p1}, Lh1/a0;->c(Lf1/q;Lf1/p;I)I

    move-result p1

    return p1
.end method

.method public final H0()V
    .locals 1

    iget-object v0, p0, Lh1/b0;->V:Lh1/p0;

    if-nez v0, :cond_0

    new-instance v0, Lh1/v;

    invoke-direct {v0, p0}, Lh1/v;-><init>(Lh1/b0;)V

    iput-object v0, p0, Lh1/b0;->V:Lh1/p0;

    :cond_0
    return-void
.end method

.method public final K0()Lh1/p0;
    .locals 1

    iget-object v0, p0, Lh1/b0;->V:Lh1/p0;

    return-object v0
.end method

.method public final M(I)I
    .locals 2

    iget-object v0, p0, Lh1/b0;->U:Lh1/a0;

    iget-object v1, p0, Lh1/b1;->z:Lh1/b1;

    invoke-static {v1}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1, p1}, Lh1/a0;->a(Lf1/q;Lf1/p;I)I

    move-result p1

    return p1
.end method

.method public final M0()Lo0/o;
    .locals 1

    iget-object v0, p0, Lh1/b0;->U:Lh1/a0;

    check-cast v0, Lo0/o;

    iget-object v0, v0, Lo0/o;->r:Lo0/o;

    return-object v0
.end method

.method public final S(JFLs7/c;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lh1/b1;->X0(JFLs7/c;)V

    iget-boolean p1, p0, Lh1/o0;->w:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lh1/b1;->V0()V

    iget-wide p1, p0, Lf1/x0;->t:J

    const/16 p3, 0x20

    shr-long/2addr p1, p3

    long-to-int p1, p1

    iget-object p2, p0, Lh1/b1;->y:Landroidx/compose/ui/node/a;

    iget-object p2, p2, Landroidx/compose/ui/node/a;->I:Lz1/j;

    sget p3, Lf1/w0;->c:I

    sget-object p4, Lf1/w0;->b:Lz1/j;

    sput p1, Lf1/w0;->c:I

    sput-object p2, Lf1/w0;->b:Lz1/j;

    invoke-static {p0}, Lf1/v0;->i(Lh1/o0;)Z

    move-result p1

    invoke-virtual {p0}, Lh1/b1;->v0()Lf1/k0;

    move-result-object p2

    invoke-interface {p2}, Lf1/k0;->d()V

    iput-boolean p1, p0, Lh1/o0;->x:Z

    sput p3, Lf1/w0;->c:I

    sput-object p4, Lf1/w0;->b:Lz1/j;

    return-void
.end method

.method public final W0(Lt0/o;)V
    .locals 1

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lh1/b1;->z:Lh1/b1;

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lh1/b1;->E0(Lt0/o;)V

    iget-object v0, p0, Lh1/b1;->y:Landroidx/compose/ui/node/a;

    invoke-static {v0}, Lh1/h;->y(Landroidx/compose/ui/node/a;)Lh1/k1;

    move-result-object v0

    invoke-interface {v0}, Lh1/k1;->getShowLayoutBounds()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lh1/b0;->W:Lt0/e;

    invoke-virtual {p0, p1, v0}, Lh1/b1;->F0(Lt0/o;Lt0/e;)V

    :cond_0
    return-void
.end method

.method public final b(J)Lf1/x0;
    .locals 2

    invoke-virtual {p0, p1, p2}, Lf1/x0;->W(J)V

    iget-object v0, p0, Lh1/b0;->U:Lh1/a0;

    iget-object v1, p0, Lh1/b1;->z:Lh1/b1;

    invoke-static {v1}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1, p1, p2}, Lh1/a0;->g(Lf1/m0;Lf1/i0;J)Lf1/k0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lh1/b1;->Z0(Lf1/k0;)V

    invoke-virtual {p0}, Lh1/b1;->U0()V

    return-object p0
.end method

.method public final d(I)I
    .locals 2

    iget-object v0, p0, Lh1/b0;->U:Lh1/a0;

    iget-object v1, p0, Lh1/b1;->z:Lh1/b1;

    invoke-static {v1}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1, p1}, Lh1/a0;->e(Lf1/q;Lf1/p;I)I

    move-result p1

    return p1
.end method

.method public final e0(Lf1/a;)I
    .locals 1

    const-string v0, "alignmentLine"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lh1/b0;->V:Lh1/p0;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lh1/p0;->D:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/high16 p1, -0x80000000

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Lh1/h;->c(Lh1/o0;Lf1/a;)I

    move-result p1

    :goto_0
    return p1
.end method

.method public final x(I)I
    .locals 2

    iget-object v0, p0, Lh1/b0;->U:Lh1/a0;

    iget-object v1, p0, Lh1/b1;->z:Lh1/b1;

    invoke-static {v1}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1, p1}, Lh1/a0;->h(Lf1/q;Lf1/p;I)I

    move-result p1

    return p1
.end method
