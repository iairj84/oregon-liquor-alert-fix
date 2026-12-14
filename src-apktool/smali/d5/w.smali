.class public final Ld5/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld5/b;
.implements Ld5/c;
.implements Lr5/r7;
.implements Lu5/f;
.implements Lu5/a;
.implements Lu5/g;
.implements Lf9/r;


# instance fields
.field public final synthetic r:I

.field public final s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Ld5/w;->r:I

    const/16 v0, 0xb

    const/16 v1, 0xe

    if-eq p1, v0, :cond_2

    if-eq p1, v1, :cond_1

    const/16 v0, 0x14

    if-eq p1, v0, :cond_0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance p1, Ljava/util/EnumMap;

    const-class v0, Lr5/r5;

    invoke-direct {p1, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Ld5/w;->s:Ljava/lang/Object;

    return-void

    .line 15
    :cond_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-direct {p0, p1}, Ld5/w;-><init>(Ljava/util/concurrent/TimeUnit;)V

    return-void

    .line 16
    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance p1, Lu5/s;

    invoke-direct {p1}, Lu5/s;-><init>()V

    iput-object p1, p0, Ld5/w;->s:Ljava/lang/Object;

    return-void

    .line 18
    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ld5/w;

    invoke-direct {p1, v1}, Ld5/w;-><init>(I)V

    iput-object p1, p0, Ld5/w;->s:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ld5/w;->r:I

    iput-object p2, p0, Ld5/w;->s:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/i5;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Ld5/w;->r:I

    .line 10
    sget-object v0, Lcom/google/android/gms/internal/measurement/u5;->a:Ljava/nio/charset/Charset;

    if-eqz p1, :cond_0

    iput-object p1, p0, Ld5/w;->s:Ljava/lang/Object;

    .line 11
    iput-object p0, p1, Lcom/google/android/gms/internal/measurement/i5;->c:Ld5/w;

    return-void

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "output"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ljava/util/EnumMap;)V
    .locals 2

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    iput v0, p0, Ld5/w;->r:I

    .line 20
    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lr5/r5;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Ld5/w;->s:Ljava/lang/Object;

    .line 21
    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/TimeUnit;)V
    .locals 2

    const/16 v0, 0x14

    iput v0, p0, Ld5/w;->r:I

    const-string v0, "timeUnit"

    .line 2
    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lq8/k;

    .line 4
    sget-object v1, Lp8/f;->i:Lp8/f;

    .line 5
    invoke-direct {v0, v1, p1}, Lq8/k;-><init>(Lp8/f;Ljava/util/concurrent/TimeUnit;)V

    invoke-direct {p0, v0}, Ld5/w;-><init>(Lq8/k;)V

    return-void
.end method

.method public constructor <init>(Lq8/k;)V
    .locals 1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x14

    iput v0, p0, Ld5/w;->r:I

    iput-object p1, p0, Ld5/w;->s:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr5/s4;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    iput v0, p0, Ld5/w;->r:I

    .line 8
    invoke-static {p1}, Ly5/b;->t(Ljava/lang/Object;)V

    iput-object p1, p0, Ld5/w;->s:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu5/g;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc

    iput v0, p0, Ld5/w;->r:I

    iput-object p1, p0, Ld5/w;->s:Ljava/lang/Object;

    return-void
.end method

.method public static m(Ljava/lang/String;)Ld5/w;
    .locals 13

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lr5/r5;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {}, Lr5/r5;->values()[Lr5/r5;

    move-result-object v2

    array-length v2, v2

    if-lt v1, v2, :cond_4

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x31

    if-eq v2, v3, :cond_0

    goto :goto_3

    :cond_0
    invoke-static {}, Lr5/r5;->values()[Lr5/r5;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x1

    move v5, v1

    :goto_0
    if-ge v5, v3, :cond_3

    aget-object v6, v2, v5

    add-int/lit8 v7, v4, 0x1

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {}, Lr5/i;->values()[Lr5/i;

    move-result-object v8

    array-length v9, v8

    move v10, v1

    :goto_1
    if-ge v10, v9, :cond_2

    aget-object v11, v8, v10

    iget-char v12, v11, Lr5/i;->r:C

    if-ne v12, v4, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    sget-object v11, Lr5/i;->s:Lr5/i;

    :goto_2
    invoke-virtual {v0, v6, v11}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    move v4, v7

    goto :goto_0

    :cond_3
    new-instance p0, Ld5/w;

    invoke-direct {p0, v0}, Ld5/w;-><init>(Ljava/util/EnumMap;)V

    return-object p0

    :cond_4
    :goto_3
    new-instance p0, Ld5/w;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Ld5/w;-><init>(I)V

    return-object p0
.end method


# virtual methods
.method public final A(II)V
    .locals 2

    iget-object v0, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/i5;

    const/4 v1, 0x5

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/measurement/i5;->s(II)V

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/measurement/i5;->d(I)V

    return-void
.end method

.method public final B(ILcom/google/android/gms/internal/measurement/e7;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/i5;

    check-cast p3, Lcom/google/android/gms/internal/measurement/s6;

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/measurement/i5;->s(II)V

    move-object p1, p3

    check-cast p1, Lcom/google/android/gms/internal/measurement/x4;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/x4;->a(Lcom/google/android/gms/internal/measurement/e7;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/i5;->r(I)V

    iget-object p1, v0, Lcom/google/android/gms/internal/measurement/i5;->c:Ld5/w;

    invoke-interface {p2, p3, p1}, Lcom/google/android/gms/internal/measurement/e7;->h(Ljava/lang/Object;Ld5/w;)V

    return-void
.end method

.method public final C(JI)V
    .locals 2

    iget-object v0, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/i5;

    const/4 v1, 0x0

    invoke-virtual {v0, p3, v1}, Lcom/google/android/gms/internal/measurement/i5;->s(II)V

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/i5;->o(J)V

    return-void
.end method

.method public final D(ZJ)V
    .locals 9

    iget-object v0, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast v0, Lr5/z6;

    invoke-virtual {v0}, Lr5/p3;->h()V

    iget-object v0, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast v0, Lr5/z6;

    iget-object v0, v0, Lr5/o5;->a:Lr5/e5;

    invoke-virtual {v0}, Lr5/e5;->k()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast v0, Lr5/z6;

    invoke-virtual {v0}, Lr5/o5;->f()Lr5/l4;

    move-result-object v0

    iget-object v0, v0, Lr5/l4;->o:Lr5/p4;

    invoke-virtual {v0, p2, p3}, Lr5/p4;->b(J)V

    iget-object v0, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast v0, Lr5/z6;

    iget-object v0, v0, Lr5/o5;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->n:Lh5/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast v2, Lr5/z6;

    invoke-virtual {v2}, Lr5/o5;->b()Lr5/d4;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, v2, Lr5/d4;->n:Lr5/f4;

    const-string v2, "Session started, time"

    invoke-virtual {v1, v0, v2}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x3e8

    div-long v0, p2, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast v1, Lr5/z6;

    invoke-virtual {v1}, Lr5/p3;->j()Lr5/v5;

    move-result-object v2

    const-string v3, "auto"

    const-string v4, "_sid"

    move-object v5, v0

    move-wide v6, p2

    invoke-virtual/range {v2 .. v7}, Lr5/v5;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    iget-object v1, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast v1, Lr5/z6;

    invoke-virtual {v1}, Lr5/o5;->f()Lr5/l4;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v1, v1, Lr5/l4;->p:Lr5/p4;

    invoke-virtual {v1, v2, v3}, Lr5/p4;->b(J)V

    iget-object v1, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast v1, Lr5/z6;

    invoke-virtual {v1}, Lr5/o5;->f()Lr5/l4;

    move-result-object v1

    iget-object v1, v1, Lr5/l4;->k:Lr5/n4;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lr5/n4;->a(Z)V

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v1, "_sid"

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v6, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v0, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast v0, Lr5/z6;

    iget-object v0, v0, Lr5/o5;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->g:Lr5/f;

    sget-object v1, Lr5/w;->i0:Lr5/x3;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    const-string p1, "_aib"

    const-wide/16 v0, 0x1

    invoke-virtual {v6, p1, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_1
    iget-object p1, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast p1, Lr5/z6;

    invoke-virtual {p1}, Lr5/p3;->j()Lr5/v5;

    move-result-object v3

    const-string v7, "auto"

    const-string v8, "_s"

    move-wide v4, p2

    invoke-virtual/range {v3 .. v8}, Lr5/v5;->p(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/google/android/gms/internal/measurement/o8;->s:Lcom/google/android/gms/internal/measurement/o8;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/o8;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/n8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast p1, Lr5/z6;

    iget-object p1, p1, Lr5/o5;->a:Lr5/e5;

    iget-object p1, p1, Lr5/e5;->g:Lr5/f;

    sget-object v0, Lr5/w;->l0:Lr5/x3;

    invoke-virtual {p1, v2, v0}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast p1, Lr5/z6;

    invoke-virtual {p1}, Lr5/o5;->f()Lr5/l4;

    move-result-object p1

    iget-object p1, p1, Lr5/l4;->u:Lr/x;

    invoke-virtual {p1}, Lr/x;->n()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v0, "_ffr"

    invoke-virtual {v4, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast p1, Lr5/z6;

    invoke-virtual {p1}, Lr5/p3;->j()Lr5/v5;

    move-result-object v1

    const-string v5, "auto"

    const-string v6, "_ssr"

    move-wide v2, p2

    invoke-virtual/range {v1 .. v6}, Lr5/v5;->p(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final E(II)V
    .locals 2

    iget-object v0, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/i5;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/measurement/i5;->s(II)V

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/measurement/i5;->n(I)V

    return-void
.end method

.method public final F(JI)V
    .locals 2

    iget-object v0, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/i5;

    const/4 v1, 0x1

    invoke-virtual {v0, p3, v1}, Lcom/google/android/gms/internal/measurement/i5;->s(II)V

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/i5;->e(J)V

    return-void
.end method

.method public final G(II)V
    .locals 2

    iget-object v0, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/i5;

    const/4 v1, 0x5

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/measurement/i5;->s(II)V

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/measurement/i5;->d(I)V

    return-void
.end method

.method public final H(JI)V
    .locals 4

    iget-object v0, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/i5;

    const/4 v1, 0x1

    shl-long v1, p1, v1

    const/16 v3, 0x3f

    shr-long/2addr p1, v3

    xor-long/2addr p1, v1

    const/4 v1, 0x0

    invoke-virtual {v0, p3, v1}, Lcom/google/android/gms/internal/measurement/i5;->s(II)V

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/i5;->o(J)V

    return-void
.end method

.method public final I(II)V
    .locals 2

    iget-object v0, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/i5;

    shl-int/lit8 v1, p2, 0x1

    shr-int/lit8 p2, p2, 0x1f

    xor-int/2addr p2, v1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/measurement/i5;->s(II)V

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/measurement/i5;->r(I)V

    return-void
.end method

.method public final J(JI)V
    .locals 2

    iget-object v0, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/i5;

    const/4 v1, 0x0

    invoke-virtual {v0, p3, v1}, Lcom/google/android/gms/internal/measurement/i5;->s(II)V

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/i5;->o(J)V

    return-void
.end method

.method public final K(II)V
    .locals 2

    iget-object v0, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/i5;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/measurement/i5;->s(II)V

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/measurement/i5;->r(I)V

    return-void
.end method

.method public final a(La5/b;)V
    .locals 1

    iget-object v0, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast v0, Lc5/l;

    invoke-interface {v0, p1}, Lc5/l;->a(La5/b;)V

    return-void
.end method

.method public final b(I)V
    .locals 1

    iget-object v0, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast v0, Lc5/d;

    invoke-interface {v0, p1}, Lc5/d;->b(I)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast v0, Lu5/k;

    iget-object v0, v0, Lu5/k;->a:Lu5/s;

    invoke-virtual {v0}, Lu5/s;->n()V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast v0, Lc5/d;

    invoke-interface {v0}, Lc5/d;->d()V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 8

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string v1, "auto"

    if-eqz p1, :cond_0

    iget-object p1, p0, Ld5/w;->s:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lr5/v5;

    const/4 v4, 0x1

    const/4 v5, 0x1

    iget-object p1, v0, Lr5/o5;->a:Lr5/e5;

    iget-object p1, p1, Lr5/e5;->n:Lh5/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v7}, Lr5/v5;->w(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    return-void

    :cond_0
    iget-object p1, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast p1, Lr5/v5;

    iget-object p1, p1, Lr5/o5;->a:Lr5/e5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Unexpected call on client side"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final bridge synthetic f(Lu5/j;)Ljava/lang/Object;
    .locals 1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1}, Lr5/a6;->B(Ljava/lang/Object;)Lu5/s;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ld9/q;I)V
    .locals 2

    instance-of p2, p1, Ld9/u;

    if-eqz p2, :cond_2

    check-cast p1, Ld9/u;

    iget-object p2, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast p2, Ljava/lang/StringBuilder;

    sget-object v0, Ld9/l;->y:Ljava/util/List;

    invoke-virtual {p1}, Ld9/p;->A()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Ld9/q;->r:Ld9/q;

    invoke-static {v1}, Ld9/l;->H(Ld9/q;)Z

    move-result v1

    if-nez v1, :cond_1

    instance-of p1, p1, Ld9/d;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Ld9/u;->D(Ljava/lang/StringBuilder;)Z

    move-result p1

    invoke-static {p2, v0, p1}, Lc9/b;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    instance-of p2, p1, Ld9/l;

    if-eqz p2, :cond_4

    check-cast p1, Ld9/l;

    iget-object p2, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast p2, Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    if-lez p2, :cond_4

    iget-object p2, p1, Ld9/l;->u:Le9/g0;

    iget-boolean p2, p2, Le9/g0;->u:Z

    if-nez p2, :cond_3

    const-string p2, "br"

    invoke-virtual {p1}, Ld9/l;->p()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    iget-object p1, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast p1, Ljava/lang/StringBuilder;

    invoke-static {p1}, Ld9/u;->D(Ljava/lang/StringBuilder;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast p1, Ljava/lang/StringBuilder;

    const/16 p2, 0x20

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    :goto_1
    return-void
.end method

.method public final h(Ld9/q;I)V
    .locals 0

    instance-of p2, p1, Ld9/l;

    if-eqz p2, :cond_1

    move-object p2, p1

    check-cast p2, Ld9/l;

    invoke-virtual {p1}, Ld9/q;->n()Ld9/q;

    move-result-object p1

    iget-object p2, p2, Ld9/l;->u:Le9/g0;

    iget-boolean p2, p2, Le9/g0;->u:Z

    if-eqz p2, :cond_1

    instance-of p2, p1, Ld9/u;

    if-nez p2, :cond_0

    instance-of p2, p1, Ld9/l;

    if-eqz p2, :cond_1

    check-cast p1, Ld9/l;

    iget-object p1, p1, Ld9/l;->u:Le9/g0;

    iget-boolean p1, p1, Le9/g0;->v:Z

    if-nez p1, :cond_1

    :cond_0
    iget-object p1, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast p1, Ljava/lang/StringBuilder;

    invoke-static {p1}, Ld9/u;->D(Ljava/lang/StringBuilder;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast p1, Ljava/lang/StringBuilder;

    const/16 p2, 0x20

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    return-void
.end method

.method public final bridge synthetic i(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast p1, Lu5/g;

    invoke-interface {p1}, Lu5/g;->c()V

    return-void
.end method

.method public final j(Ln4/p;Ljava/io/BufferedWriter;)V
    .locals 7

    new-instance v6, Lk6/e;

    iget-object v0, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast v0, Lk6/d;

    iget-object v2, v0, Lk6/d;->a:Ljava/util/HashMap;

    iget-object v3, v0, Lk6/d;->b:Ljava/util/HashMap;

    iget-object v4, v0, Lk6/d;->c:Lk6/a;

    iget-boolean v5, v0, Lk6/d;->d:Z

    move-object v0, v6

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lk6/e;-><init>(Ljava/io/BufferedWriter;Ljava/util/HashMap;Ljava/util/HashMap;Lk6/a;Z)V

    invoke-virtual {v6, p1}, Lk6/e;->e(Ljava/lang/Object;)Lk6/e;

    invoke-virtual {v6}, Lk6/e;->g()V

    iget-object p1, v6, Lk6/e;->b:Landroid/util/JsonWriter;

    invoke-virtual {p1}, Landroid/util/JsonWriter;->flush()V

    return-void
.end method

.method public final k(Lw6/f;)Ly6/d;
    .locals 12

    iget-object v0, p1, Lw6/f;->g:Lorg/json/JSONArray;

    iget-wide v1, p1, Lw6/f;->f:J

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_4

    :try_start_0
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "rolloutId"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "affectedParameterKeys"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v8

    const/4 v9, 0x1

    if-le v8, v9, :cond_0

    const-string v8, "FirebaseRemoteConfig"

    const-string v10, "Rollout has multiple affected parameter keys.Only the first key will be included in RolloutsState. rolloutId: %s, affectedParameterKeys: %s"

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_1
    const-string v8, ""

    invoke-virtual {v7, v3, v8}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast v8, Lw6/j;

    invoke-virtual {v8, v7}, Lw6/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget v10, Ly6/e;->a:I

    new-instance v10, Ly6/b;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    if-eqz v6, :cond_3

    iput-object v6, v10, Ly6/b;->a:Ljava/lang/String;

    const-string v6, "variantId"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    iput-object v5, v10, Ly6/b;->b:Ljava/lang/String;

    if-eqz v7, :cond_1

    iput-object v7, v10, Ly6/b;->c:Ljava/lang/String;

    iput-object v8, v10, Ly6/b;->d:Ljava/lang/String;

    iput-wide v1, v10, Ly6/b;->e:J

    iget-byte v5, v10, Ly6/b;->f:B

    or-int/2addr v5, v9

    int-to-byte v5, v5

    iput-byte v5, v10, Ly6/b;->f:B

    invoke-virtual {v10}, Ly6/b;->a()Ly6/c;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null parameterKey"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null variantId"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null rolloutId"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    new-instance v0, Lv6/d;

    const-string v1, "Exception parsing rollouts metadata to create RolloutsState."

    invoke-direct {v0, v1, p1}, Ly5/i;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    new-instance v0, Ly6/d;

    invoke-direct {v0, p1}, Ly6/d;-><init>(Ljava/util/HashSet;)V

    return-object v0
.end method

.method public final l()I
    .locals 1

    iget v0, p0, Ld5/w;->r:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/g5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g5;->v()I

    move-result v0

    return v0

    :pswitch_0
    const/4 v0, 0x1

    return v0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final n()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/g4;

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/g4;->r:Landroid/content/ContentResolver;

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/g4;->s:Landroid/net/Uri;

    sget-object v3, Lcom/google/android/gms/internal/measurement/g4;->z:[Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    move-object v0, v1

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    const/16 v2, 0x100

    if-gt v1, v2, :cond_2

    :try_start_1
    new-instance v2, Lk/a;

    invoke-direct {v2, v1}, Lk/a;-><init>(I)V

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/util/HashMap;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v1, v3}, Ljava/util/HashMap;-><init>(IF)V

    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    move-object v0, v2

    :goto_1
    return-object v0

    :goto_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    throw v1
.end method

.method public final o(DI)V
    .locals 2

    iget-object v0, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/i5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    const/4 v1, 0x1

    invoke-virtual {v0, p3, v1}, Lcom/google/android/gms/internal/measurement/i5;->s(II)V

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/i5;->e(J)V

    return-void
.end method

.method public final p(IF)V
    .locals 2

    iget-object v0, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/i5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    const/4 v1, 0x5

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/measurement/i5;->s(II)V

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/measurement/i5;->d(I)V

    return-void
.end method

.method public final q(II)V
    .locals 2

    iget-object v0, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/i5;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/measurement/i5;->s(II)V

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/measurement/i5;->n(I)V

    return-void
.end method

.method public final r(ILcom/google/android/gms/internal/measurement/g5;)V
    .locals 2

    iget-object v0, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/i5;

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/measurement/i5;->s(II)V

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/measurement/i5;->f(Lcom/google/android/gms/internal/measurement/g5;)V

    return-void
.end method

.method public final s(ILcom/google/android/gms/internal/measurement/e7;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/i5;

    check-cast p3, Lcom/google/android/gms/internal/measurement/s6;

    const/4 v1, 0x3

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/measurement/i5;->s(II)V

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/i5;->c:Ld5/w;

    invoke-interface {p2, p3, v1}, Lcom/google/android/gms/internal/measurement/e7;->h(Ljava/lang/Object;Ld5/w;)V

    const/4 p2, 0x4

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/i5;->s(II)V

    return-void
.end method

.method public final t(ILjava/lang/String;Ljava/util/List;ZZ)V
    .locals 3

    sget-object v0, Lr5/x4;->a:[I

    if-eqz p1, :cond_b

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    aget p1, v0, p1

    const/4 v0, 0x3

    const/4 v2, 0x2

    if-eq p1, v1, :cond_7

    if-eq p1, v2, :cond_4

    if-eq p1, v0, :cond_1

    const/4 p4, 0x4

    if-eq p1, p4, :cond_0

    iget-object p1, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast p1, Lr5/t4;

    invoke-virtual {p1}, Lr5/o5;->b()Lr5/d4;

    move-result-object p1

    iget-object p1, p1, Lr5/d4;->l:Lr5/f4;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast p1, Lr5/t4;

    invoke-virtual {p1}, Lr5/o5;->b()Lr5/d4;

    move-result-object p1

    iget-object p1, p1, Lr5/d4;->n:Lr5/f4;

    goto :goto_0

    :cond_1
    if-eqz p4, :cond_2

    iget-object p1, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast p1, Lr5/t4;

    invoke-virtual {p1}, Lr5/o5;->b()Lr5/d4;

    move-result-object p1

    iget-object p1, p1, Lr5/d4;->j:Lr5/f4;

    goto :goto_0

    :cond_2
    if-nez p5, :cond_3

    iget-object p1, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast p1, Lr5/t4;

    invoke-virtual {p1}, Lr5/o5;->b()Lr5/d4;

    move-result-object p1

    iget-object p1, p1, Lr5/d4;->k:Lr5/f4;

    goto :goto_0

    :cond_3
    iget-object p1, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast p1, Lr5/t4;

    invoke-virtual {p1}, Lr5/o5;->b()Lr5/d4;

    move-result-object p1

    iget-object p1, p1, Lr5/d4;->i:Lr5/f4;

    goto :goto_0

    :cond_4
    if-eqz p4, :cond_5

    iget-object p1, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast p1, Lr5/t4;

    invoke-virtual {p1}, Lr5/o5;->b()Lr5/d4;

    move-result-object p1

    iget-object p1, p1, Lr5/d4;->g:Lr5/f4;

    goto :goto_0

    :cond_5
    if-nez p5, :cond_6

    iget-object p1, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast p1, Lr5/t4;

    invoke-virtual {p1}, Lr5/o5;->b()Lr5/d4;

    move-result-object p1

    iget-object p1, p1, Lr5/d4;->h:Lr5/f4;

    goto :goto_0

    :cond_6
    iget-object p1, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast p1, Lr5/t4;

    invoke-virtual {p1}, Lr5/o5;->b()Lr5/d4;

    move-result-object p1

    iget-object p1, p1, Lr5/d4;->f:Lr5/f4;

    goto :goto_0

    :cond_7
    iget-object p1, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast p1, Lr5/t4;

    invoke-virtual {p1}, Lr5/o5;->b()Lr5/d4;

    move-result-object p1

    iget-object p1, p1, Lr5/d4;->m:Lr5/f4;

    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p4

    const/4 p5, 0x0

    if-eq p4, v1, :cond_a

    if-eq p4, v2, :cond_9

    if-eq p4, v0, :cond_8

    invoke-virtual {p1, p2}, Lr5/f4;->d(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, p4, p5, p3}, Lr5/f4;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_9
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p4, p3, p2}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p3, p2}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_b
    const/4 p1, 0x0

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Ld5/w;->r:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "1"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lr5/r5;->values()[Lr5/r5;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    iget-object v5, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast v5, Ljava/util/EnumMap;

    invoke-virtual {v5, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr5/i;

    if-nez v4, :cond_0

    sget-object v4, Lr5/i;->s:Lr5/i;

    :cond_0
    iget-char v4, v4, Lr5/i;->r:C

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public final u(IZ)V
    .locals 2

    iget-object v0, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/i5;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/measurement/i5;->s(II)V

    int-to-byte p1, p2

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/i5;->c(B)V

    return-void
.end method

.method public final v(JI)V
    .locals 2

    iget-object v0, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/i5;

    const/4 v1, 0x1

    invoke-virtual {v0, p3, v1}, Lcom/google/android/gms/internal/measurement/i5;->s(II)V

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/i5;->e(J)V

    return-void
.end method

.method public final w(Lr5/r5;I)V
    .locals 2

    sget-object v0, Lr5/i;->s:Lr5/i;

    const/16 v1, -0x14

    if-eq p2, v1, :cond_2

    const/16 v1, -0xa

    if-eq p2, v1, :cond_1

    if-eqz p2, :cond_2

    const/16 v1, 0x1e

    if-eq p2, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lr5/i;->w:Lr5/i;

    goto :goto_0

    :cond_1
    sget-object v0, Lr5/i;->v:Lr5/i;

    goto :goto_0

    :cond_2
    sget-object v0, Lr5/i;->x:Lr5/i;

    :goto_0
    iget-object p2, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast p2, Ljava/util/EnumMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final x(Lr5/r5;Lr5/i;)V
    .locals 1

    iget-object v0, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast v0, Ljava/util/EnumMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final y(ZJ)V
    .locals 3

    iget-object v0, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast v0, Lr5/z6;

    invoke-virtual {v0}, Lr5/p3;->h()V

    iget-object v0, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast v0, Lr5/z6;

    invoke-virtual {v0}, Lr5/z6;->p()V

    iget-object v0, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast v0, Lr5/z6;

    invoke-virtual {v0}, Lr5/o5;->f()Lr5/l4;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lr5/l4;->n(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast v0, Lr5/z6;

    invoke-virtual {v0}, Lr5/o5;->f()Lr5/l4;

    move-result-object v0

    iget-object v0, v0, Lr5/l4;->k:Lr5/n4;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lr5/n4;->a(Z)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/la;->a()V

    iget-object v0, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast v0, Lr5/z6;

    iget-object v0, v0, Lr5/o5;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->g:Lr5/f;

    sget-object v1, Lr5/w;->r0:Lr5/x3;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast v0, Lr5/z6;

    iget-object v0, v0, Lr5/o5;->a:Lr5/e5;

    invoke-virtual {v0}, Lr5/e5;->q()Lr5/z3;

    move-result-object v0

    invoke-virtual {v0}, Lr5/z3;->r()V

    :cond_0
    iget-object v0, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast v0, Lr5/z6;

    invoke-virtual {v0}, Lr5/o5;->f()Lr5/l4;

    move-result-object v0

    iget-object v0, v0, Lr5/l4;->o:Lr5/p4;

    invoke-virtual {v0, p2, p3}, Lr5/p4;->b(J)V

    iget-object v0, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast v0, Lr5/z6;

    invoke-virtual {v0}, Lr5/o5;->f()Lr5/l4;

    move-result-object v0

    iget-object v0, v0, Lr5/l4;->k:Lr5/n4;

    invoke-virtual {v0}, Lr5/n4;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2, p3}, Ld5/w;->D(ZJ)V

    :cond_1
    return-void
.end method

.method public final z()V
    .locals 3

    iget v0, p0, Ld5/w;->r:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast v0, Lu5/s;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lu5/s;->o(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast v0, Lr5/z6;

    invoke-virtual {v0}, Lr5/p3;->h()V

    iget-object v0, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast v0, Lr5/z6;

    invoke-virtual {v0}, Lr5/o5;->f()Lr5/l4;

    move-result-object v0

    iget-object v1, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast v1, Lr5/z6;

    iget-object v1, v1, Lr5/o5;->a:Lr5/e5;

    iget-object v1, v1, Lr5/e5;->n:Lh5/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lr5/l4;->n(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast v0, Lr5/z6;

    invoke-virtual {v0}, Lr5/o5;->f()Lr5/l4;

    move-result-object v0

    iget-object v0, v0, Lr5/l4;->k:Lr5/n4;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lr5/n4;->a(Z)V

    new-instance v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget v0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v1, 0x64

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast v0, Lr5/z6;

    invoke-virtual {v0}, Lr5/o5;->b()Lr5/d4;

    move-result-object v0

    const-string v1, "Detected application was in foreground"

    iget-object v0, v0, Lr5/d4;->n:Lr5/f4;

    invoke-virtual {v0, v1}, Lr5/f4;->d(Ljava/lang/String;)V

    iget-object v0, p0, Ld5/w;->s:Ljava/lang/Object;

    check-cast v0, Lr5/z6;

    iget-object v0, v0, Lr5/o5;->a:Lr5/e5;

    iget-object v0, v0, Lr5/e5;->n:Lh5/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1}, Ld5/w;->D(ZJ)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method
