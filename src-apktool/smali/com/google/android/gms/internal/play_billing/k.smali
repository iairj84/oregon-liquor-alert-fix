.class public final Lcom/google/android/gms/internal/play_billing/k;
.super Lcom/google/android/gms/internal/play_billing/h;
.source "SourceFile"


# instance fields
.field public final transient t:Lcom/google/android/gms/internal/play_billing/g;

.field public final transient u:[Ljava/lang/Object;

.field public final transient v:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/play_billing/g;[Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/k;->t:Lcom/google/android/gms/internal/play_billing/g;

    iput-object p2, p0, Lcom/google/android/gms/internal/play_billing/k;->u:[Ljava/lang/Object;

    iput p3, p0, Lcom/google/android/gms/internal/play_billing/k;->v:I

    return-void
.end method


# virtual methods
.method public final b([Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/h;->s:Lcom/google/android/gms/internal/play_billing/e;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/play_billing/j;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/play_billing/j;-><init>(Lcom/google/android/gms/internal/play_billing/k;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/h;->s:Lcom/google/android/gms/internal/play_billing/e;

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/e;->b([Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/k;->t:Lcom/google/android/gms/internal/play_billing/g;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/play_billing/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/h;->s:Lcom/google/android/gms/internal/play_billing/e;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/play_billing/j;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/play_billing/j;-><init>(Lcom/google/android/gms/internal/play_billing/k;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/h;->s:Lcom/google/android/gms/internal/play_billing/e;

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/e;->p(I)Lcom/google/android/gms/internal/play_billing/c;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/k;->v:I

    return v0
.end method
