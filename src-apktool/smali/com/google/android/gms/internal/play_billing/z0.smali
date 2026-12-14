.class public final Lcom/google/android/gms/internal/play_billing/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/f1;


# instance fields
.field public final a:Lcom/google/android/gms/internal/play_billing/q;

.field public final b:Lcom/google/android/gms/internal/play_billing/i1;

.field public final c:Lcom/google/android/gms/internal/play_billing/a0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/play_billing/i1;Lcom/google/android/gms/internal/play_billing/a0;Lcom/google/android/gms/internal/play_billing/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/z0;->b:Lcom/google/android/gms/internal/play_billing/i1;

    iput-object p2, p0, Lcom/google/android/gms/internal/play_billing/z0;->c:Lcom/google/android/gms/internal/play_billing/a0;

    iput-object p3, p0, Lcom/google/android/gms/internal/play_billing/z0;->a:Lcom/google/android/gms/internal/play_billing/q;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/z0;->b:Lcom/google/android/gms/internal/play_billing/i1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/i1;->c(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/z0;->c:Lcom/google/android/gms/internal/play_billing/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, La1/a;->w(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/z0;->b:Lcom/google/android/gms/internal/play_billing/i1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/android/gms/internal/play_billing/f0;

    iget-object p1, p1, Lcom/google/android/gms/internal/play_billing/f0;->zzc:Lcom/google/android/gms/internal/play_billing/h1;

    iget v0, p1, Lcom/google/android/gms/internal/play_billing/h1;->d:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p1, Lcom/google/android/gms/internal/play_billing/h1;->a:I

    if-ge v0, v2, :cond_0

    iget-object v2, p1, Lcom/google/android/gms/internal/play_billing/h1;->b:[I

    aget v2, v2, v0

    ushr-int/lit8 v2, v2, 0x3

    iget-object v3, p1, Lcom/google/android/gms/internal/play_billing/h1;->c:[Ljava/lang/Object;

    aget-object v3, v3, v0

    check-cast v3, Lcom/google/android/gms/internal/play_billing/w;

    sget-object v4, Lcom/google/android/gms/internal/play_billing/y;->l:Ljava/util/logging/Logger;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/w;->j()I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/y;->c0(I)I

    move-result v4

    add-int/2addr v4, v3

    const/16 v3, 0x10

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/y;->c0(I)I

    move-result v3

    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/y;->c0(I)I

    move-result v2

    const/16 v5, 0x8

    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/y;->c0(I)I

    move-result v5

    add-int/2addr v5, v5

    add-int/2addr v3, v2

    add-int/2addr v3, v5

    const/16 v2, 0x18

    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/y;->c0(I)I

    move-result v2

    add-int/2addr v2, v4

    add-int/2addr v2, v3

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput v1, p1, Lcom/google/android/gms/internal/play_billing/h1;->d:I

    move v0, v1

    :cond_1
    return v0
.end method

.method public final c(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/z0;->b:Lcom/google/android/gms/internal/play_billing/i1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/android/gms/internal/play_billing/f0;

    iget-object p1, p1, Lcom/google/android/gms/internal/play_billing/f0;->zzc:Lcom/google/android/gms/internal/play_billing/h1;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/h1;->hashCode()I

    move-result p1

    return p1
.end method

.method public final d(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/z;)V
    .locals 0

    iget-object p2, p0, Lcom/google/android/gms/internal/play_billing/z0;->c:Lcom/google/android/gms/internal/play_billing/a0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, La1/a;->w(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/z0;->b:Lcom/google/android/gms/internal/play_billing/i1;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/play_billing/g1;->s(Lcom/google/android/gms/internal/play_billing/i1;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final f()Lcom/google/android/gms/internal/play_billing/f0;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/z0;->a:Lcom/google/android/gms/internal/play_billing/q;

    instance-of v1, v0, Lcom/google/android/gms/internal/play_billing/f0;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/f0;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/f0;->i(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/f0;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/android/gms/internal/play_billing/f0;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/f0;->i(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/e0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/e0;->b()Lcom/google/android/gms/internal/play_billing/f0;

    move-result-object v0

    return-object v0
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/z0;->b:Lcom/google/android/gms/internal/play_billing/i1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/android/gms/internal/play_billing/f0;

    iget-object p1, p1, Lcom/google/android/gms/internal/play_billing/f0;->zzc:Lcom/google/android/gms/internal/play_billing/h1;

    check-cast p2, Lcom/google/android/gms/internal/play_billing/f0;

    iget-object p2, p2, Lcom/google/android/gms/internal/play_billing/f0;->zzc:Lcom/google/android/gms/internal/play_billing/h1;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/play_billing/h1;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final h(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/z0;->c:Lcom/google/android/gms/internal/play_billing/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, La1/a;->w(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method
