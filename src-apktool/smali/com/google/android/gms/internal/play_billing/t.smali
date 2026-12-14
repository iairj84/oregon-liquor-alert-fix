.class public final Lcom/google/android/gms/internal/play_billing/t;
.super Lcom/google/android/gms/internal/play_billing/u;
.source "SourceFile"


# instance fields
.field public r:I

.field public final s:I

.field public final synthetic t:Lcom/google/android/gms/internal/play_billing/w;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/play_billing/w;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/t;->t:Lcom/google/android/gms/internal/play_billing/w;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/t;->r:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/w;->j()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/t;->s:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/t;->r:I

    iget v1, p0, Lcom/google/android/gms/internal/play_billing/t;->s:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
