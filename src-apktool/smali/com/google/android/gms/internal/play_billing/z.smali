.class public final Lcom/google/android/gms/internal/play_billing/z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/play_billing/y;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/play_billing/y;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/play_billing/i0;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/z;->a:Lcom/google/android/gms/internal/play_billing/y;

    iput-object p0, p1, Lcom/google/android/gms/internal/play_billing/y;->h:Lcom/google/android/gms/internal/play_billing/z;

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 1

    add-int v0, p2, p2

    shr-int/lit8 p2, p2, 0x1f

    xor-int/2addr p2, v0

    shl-int/lit8 p1, p1, 0x3

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/z;->a:Lcom/google/android/gms/internal/play_billing/y;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/y;->V(I)V

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/play_billing/y;->V(I)V

    return-void
.end method

.method public final b(JI)V
    .locals 3

    add-long v0, p1, p1

    const/16 v2, 0x3f

    shr-long/2addr p1, v2

    xor-long/2addr p1, v0

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/z;->a:Lcom/google/android/gms/internal/play_billing/y;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/play_billing/y;->W(JI)V

    return-void
.end method

.method public final c(ILjava/util/List;)V
    .locals 5

    instance-of v0, p2, Lcom/google/android/gms/internal/play_billing/l0;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/z;->a:Lcom/google/android/gms/internal/play_billing/y;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/google/android/gms/internal/play_billing/l0;

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/play_billing/l0;->w(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_0

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, p1, v3}, Lcom/google/android/gms/internal/play_billing/y;->T(ILjava/lang/String;)V

    goto :goto_1

    :cond_0
    check-cast v3, Lcom/google/android/gms/internal/play_billing/w;

    invoke-virtual {v2, p1, v3}, Lcom/google/android/gms/internal/play_billing/y;->O(ILcom/google/android/gms/internal/play_billing/w;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, p1, v0}, Lcom/google/android/gms/internal/play_billing/y;->T(ILjava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public final d(II)V
    .locals 1

    shl-int/lit8 p1, p1, 0x3

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/z;->a:Lcom/google/android/gms/internal/play_billing/y;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/y;->V(I)V

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/play_billing/y;->V(I)V

    return-void
.end method

.method public final e(JI)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/z;->a:Lcom/google/android/gms/internal/play_billing/y;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/play_billing/y;->W(JI)V

    return-void
.end method

.method public final f(IZ)V
    .locals 1

    shl-int/lit8 p1, p1, 0x3

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/z;->a:Lcom/google/android/gms/internal/play_billing/y;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/y;->V(I)V

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/play_billing/y;->M(B)V

    return-void
.end method

.method public final g(ILcom/google/android/gms/internal/play_billing/w;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/z;->a:Lcom/google/android/gms/internal/play_billing/y;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/play_billing/y;->O(ILcom/google/android/gms/internal/play_billing/w;)V

    return-void
.end method

.method public final h(ILjava/util/List;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/play_billing/w;

    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/z;->a:Lcom/google/android/gms/internal/play_billing/y;

    invoke-virtual {v2, p1, v1}, Lcom/google/android/gms/internal/play_billing/y;->O(ILcom/google/android/gms/internal/play_billing/w;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final i(DI)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/z;->a:Lcom/google/android/gms/internal/play_billing/y;

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/play_billing/y;->R(JI)V

    return-void
.end method

.method public final j(II)V
    .locals 1

    shl-int/lit8 p1, p1, 0x3

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/z;->a:Lcom/google/android/gms/internal/play_billing/y;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/y;->V(I)V

    if-ltz p2, :cond_0

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/play_billing/y;->V(I)V

    goto :goto_0

    :cond_0
    int-to-long p1, p2

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/play_billing/y;->X(J)V

    :goto_0
    return-void
.end method

.method public final k(II)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/z;->a:Lcom/google/android/gms/internal/play_billing/y;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/play_billing/y;->P(II)V

    return-void
.end method

.method public final l(JI)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/z;->a:Lcom/google/android/gms/internal/play_billing/y;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/play_billing/y;->R(JI)V

    return-void
.end method

.method public final m(IF)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/z;->a:Lcom/google/android/gms/internal/play_billing/y;

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/play_billing/y;->P(II)V

    return-void
.end method

.method public final n(ILcom/google/android/gms/internal/play_billing/f1;Ljava/lang/Object;)V
    .locals 2

    check-cast p3, Lcom/google/android/gms/internal/play_billing/q;

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/z;->a:Lcom/google/android/gms/internal/play_billing/y;

    const/4 v1, 0x3

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/play_billing/y;->U(II)V

    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/y;->h:Lcom/google/android/gms/internal/play_billing/z;

    invoke-interface {p2, p3, v1}, Lcom/google/android/gms/internal/play_billing/f1;->d(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/z;)V

    const/4 p2, 0x4

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/play_billing/y;->U(II)V

    return-void
.end method

.method public final o(II)V
    .locals 1

    shl-int/lit8 p1, p1, 0x3

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/z;->a:Lcom/google/android/gms/internal/play_billing/y;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/y;->V(I)V

    if-ltz p2, :cond_0

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/play_billing/y;->V(I)V

    goto :goto_0

    :cond_0
    int-to-long p1, p2

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/play_billing/y;->X(J)V

    :goto_0
    return-void
.end method

.method public final p(JI)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/z;->a:Lcom/google/android/gms/internal/play_billing/y;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/play_billing/y;->W(JI)V

    return-void
.end method

.method public final q(ILcom/google/android/gms/internal/play_billing/f1;Ljava/lang/Object;)V
    .locals 1

    shl-int/lit8 p1, p1, 0x3

    check-cast p3, Lcom/google/android/gms/internal/play_billing/q;

    or-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/z;->a:Lcom/google/android/gms/internal/play_billing/y;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/y;->V(I)V

    invoke-virtual {p3, p2}, Lcom/google/android/gms/internal/play_billing/q;->a(Lcom/google/android/gms/internal/play_billing/f1;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/y;->V(I)V

    iget-object p1, v0, Lcom/google/android/gms/internal/play_billing/y;->h:Lcom/google/android/gms/internal/play_billing/z;

    invoke-interface {p2, p3, p1}, Lcom/google/android/gms/internal/play_billing/f1;->d(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/z;)V

    return-void
.end method

.method public final r(II)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/z;->a:Lcom/google/android/gms/internal/play_billing/y;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/play_billing/y;->P(II)V

    return-void
.end method

.method public final s(JI)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/z;->a:Lcom/google/android/gms/internal/play_billing/y;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/play_billing/y;->R(JI)V

    return-void
.end method
