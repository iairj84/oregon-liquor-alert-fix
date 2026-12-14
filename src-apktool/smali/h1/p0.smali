.class public abstract Lh1/p0;
.super Lh1/o0;
.source "SourceFile"

# interfaces
.implements Lf1/i0;


# instance fields
.field public A:Ljava/util/LinkedHashMap;

.field public final B:Lf1/h0;

.field public C:Lf1/k0;

.field public final D:Ljava/util/LinkedHashMap;

.field public final y:Lh1/b1;

.field public z:J


# direct methods
.method public constructor <init>(Lh1/b1;)V
    .locals 2

    const-string v0, "coordinator"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lf1/x0;-><init>()V

    iput-object p1, p0, Lh1/p0;->y:Lh1/b1;

    sget-wide v0, Lz1/g;->b:J

    iput-wide v0, p0, Lh1/p0;->z:J

    new-instance p1, Lf1/h0;

    invoke-direct {p1, p0}, Lf1/h0;-><init>(Lh1/p0;)V

    iput-object p1, p0, Lh1/p0;->B:Lf1/h0;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lh1/p0;->D:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final A0(Lh1/p0;Lf1/k0;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lf1/k0;->a()I

    move-result v0

    invoke-interface {p1}, Lf1/k0;->b()I

    move-result v1

    invoke-static {v0, v1}, Ly5/b;->c(II)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lf1/x0;->T(J)V

    sget-object v0, Lh7/l;->a:Lh7/l;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lf1/x0;->T(J)V

    :cond_1
    iget-object v0, p0, Lh1/p0;->C:Lf1/k0;

    invoke-static {v0, p1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p1, :cond_5

    iget-object v0, p0, Lh1/p0;->A:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-interface {p1}, Lf1/k0;->c()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    :cond_3
    invoke-interface {p1}, Lf1/k0;->c()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lh1/p0;->A:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lh1/p0;->y:Lh1/b1;

    iget-object v0, v0, Lh1/b1;->y:Landroidx/compose/ui/node/a;

    iget-object v0, v0, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget-object v0, v0, Lh1/n0;->o:Lh1/k0;

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget-object v0, v0, Lh1/k0;->F:Lh1/h0;

    invoke-virtual {v0}, Lh1/a;->f()V

    iget-object v0, p0, Lh1/p0;->A:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lh1/p0;->A:Ljava/util/LinkedHashMap;

    :cond_4
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {p1}, Lf1/k0;->c()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_5
    iput-object p1, p0, Lh1/p0;->C:Lf1/k0;

    return-void
.end method


# virtual methods
.method public final B0(Lh1/p0;)J
    .locals 9

    sget-wide v0, Lz1/g;->b:J

    move-object v2, p0

    :goto_0
    invoke-static {v2, p1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-wide v3, v2, Lh1/p0;->z:J

    const/16 v5, 0x20

    shr-long v6, v0, v5

    long-to-int v6, v6

    shr-long v7, v3, v5

    long-to-int v5, v7

    add-int/2addr v6, v5

    const-wide v7, 0xffffffffL

    and-long/2addr v0, v7

    long-to-int v0, v0

    and-long/2addr v3, v7

    long-to-int v1, v3

    add-int/2addr v0, v1

    invoke-static {v6, v0}, Lu0/j;->b(II)J

    move-result-wide v0

    iget-object v2, v2, Lh1/p0;->y:Lh1/b1;

    iget-object v2, v2, Lh1/b1;->A:Lh1/b1;

    invoke-static {v2}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lh1/b1;->K0()Lh1/p0;

    move-result-object v2

    invoke-static {v2}, Lr5/w3;->p(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public final S(JFLs7/c;)V
    .locals 1

    iget-wide p3, p0, Lh1/p0;->z:J

    sget v0, Lz1/g;->c:I

    cmp-long p3, p3, p1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    iput-wide p1, p0, Lh1/p0;->z:J

    iget-object p1, p0, Lh1/p0;->y:Lh1/b1;

    iget-object p2, p1, Lh1/b1;->y:Landroidx/compose/ui/node/a;

    iget-object p2, p2, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget-object p2, p2, Lh1/n0;->o:Lh1/k0;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lh1/k0;->p0()V

    :cond_1
    invoke-static {p1}, Lh1/o0;->y0(Lh1/b1;)V

    :goto_0
    iget-boolean p1, p0, Lh1/o0;->w:Z

    if-eqz p1, :cond_2

    return-void

    :cond_2
    move-object p1, p0

    check-cast p1, Lh1/v;

    iget p2, p1, Lh1/v;->E:I

    iget-object p3, p1, Lh1/p0;->y:Lh1/b1;

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p1}, Lh1/p0;->v0()Lf1/k0;

    move-result-object p2

    invoke-interface {p2}, Lf1/k0;->a()I

    move-result p2

    iget-object p3, p3, Lh1/b1;->y:Landroidx/compose/ui/node/a;

    iget-object p3, p3, Landroidx/compose/ui/node/a;->I:Lz1/j;

    sget p4, Lf1/w0;->c:I

    sget-object v0, Lf1/w0;->b:Lz1/j;

    sput p2, Lf1/w0;->c:I

    sput-object p3, Lf1/w0;->b:Lz1/j;

    invoke-static {p1}, Lf1/v0;->i(Lh1/o0;)Z

    move-result p2

    invoke-virtual {p1}, Lh1/p0;->v0()Lf1/k0;

    move-result-object p3

    invoke-interface {p3}, Lf1/k0;->d()V

    iput-boolean p2, p1, Lh1/o0;->x:Z

    sput p4, Lf1/w0;->c:I

    sput-object v0, Lf1/w0;->b:Lz1/j;

    goto :goto_1

    :pswitch_0
    iget-object p1, p3, Lh1/b1;->y:Landroidx/compose/ui/node/a;

    iget-object p1, p1, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget-object p1, p1, Lh1/n0;->o:Lh1/k0;

    invoke-static {p1}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lh1/k0;->u0()V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lh1/p0;->y:Lh1/b1;

    invoke-virtual {v0}, Lh1/b1;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getDensity()F
    .locals 1

    iget-object v0, p0, Lh1/p0;->y:Lh1/b1;

    invoke-virtual {v0}, Lh1/b1;->getDensity()F

    move-result v0

    return v0
.end method

.method public final getLayoutDirection()Lz1/j;
    .locals 1

    iget-object v0, p0, Lh1/p0;->y:Lh1/b1;

    iget-object v0, v0, Lh1/b1;->y:Landroidx/compose/ui/node/a;

    iget-object v0, v0, Landroidx/compose/ui/node/a;->I:Lz1/j;

    return-object v0
.end method

.method public final j0()Lh1/o0;
    .locals 1

    iget-object v0, p0, Lh1/p0;->y:Lh1/b1;

    iget-object v0, v0, Lh1/b1;->z:Lh1/b1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lh1/b1;->K0()Lh1/p0;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final p0()Lf1/u;
    .locals 1

    iget-object v0, p0, Lh1/p0;->B:Lf1/h0;

    return-object v0
.end method

.method public final q0()Z
    .locals 1

    iget-object v0, p0, Lh1/p0;->C:Lf1/k0;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final u()F
    .locals 1

    iget-object v0, p0, Lh1/p0;->y:Lh1/b1;

    invoke-virtual {v0}, Lh1/b1;->u()F

    move-result v0

    return v0
.end method

.method public final u0()Landroidx/compose/ui/node/a;
    .locals 1

    iget-object v0, p0, Lh1/p0;->y:Lh1/b1;

    iget-object v0, v0, Lh1/b1;->y:Landroidx/compose/ui/node/a;

    return-object v0
.end method

.method public final v0()Lf1/k0;
    .locals 2

    iget-object v0, p0, Lh1/p0;->C:Lf1/k0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "LookaheadDelegate has not been measured yet when measureResult is requested."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final w0()Lh1/o0;
    .locals 1

    iget-object v0, p0, Lh1/p0;->y:Lh1/b1;

    iget-object v0, v0, Lh1/b1;->A:Lh1/b1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lh1/b1;->K0()Lh1/p0;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final x0()J
    .locals 2

    iget-wide v0, p0, Lh1/p0;->z:J

    return-wide v0
.end method

.method public final z0()V
    .locals 4

    iget-wide v0, p0, Lh1/p0;->z:J

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, Lh1/p0;->S(JFLs7/c;)V

    return-void
.end method
