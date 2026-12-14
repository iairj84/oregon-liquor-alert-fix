.class public final Lcom/google/android/gms/internal/play_billing/l;
.super Lcom/google/android/gms/internal/play_billing/h;
.source "SourceFile"


# instance fields
.field public final transient t:Lcom/google/android/gms/internal/play_billing/g;

.field public final transient u:Lcom/google/android/gms/internal/play_billing/e;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/play_billing/g;Lcom/google/android/gms/internal/play_billing/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/l;->t:Lcom/google/android/gms/internal/play_billing/g;

    iput-object p2, p0, Lcom/google/android/gms/internal/play_billing/l;->u:Lcom/google/android/gms/internal/play_billing/e;

    return-void
.end method


# virtual methods
.method public final b([Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/l;->u:Lcom/google/android/gms/internal/play_billing/e;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/e;->b([Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/l;->t:Lcom/google/android/gms/internal/play_billing/g;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/l;->u:Lcom/google/android/gms/internal/play_billing/e;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/e;->p(I)Lcom/google/android/gms/internal/play_billing/c;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/l;->t:Lcom/google/android/gms/internal/play_billing/g;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/n;

    iget v0, v0, Lcom/google/android/gms/internal/play_billing/n;->w:I

    return v0
.end method
