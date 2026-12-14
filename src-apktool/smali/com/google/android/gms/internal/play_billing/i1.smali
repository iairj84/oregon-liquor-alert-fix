.class public final Lcom/google/android/gms/internal/play_billing/i1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/google/android/gms/internal/play_billing/h1;)I
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/h1;->a()I

    move-result p0

    return p0
.end method

.method public static b(Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/h1;
    .locals 0

    check-cast p0, Lcom/google/android/gms/internal/play_billing/f0;

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/f0;->zzc:Lcom/google/android/gms/internal/play_billing/h1;

    return-object p0
.end method

.method public static c(Ljava/lang/Object;)V
    .locals 1

    check-cast p0, Lcom/google/android/gms/internal/play_billing/f0;

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/f0;->zzc:Lcom/google/android/gms/internal/play_billing/h1;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/play_billing/h1;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/play_billing/h1;->e:Z

    :cond_0
    return-void
.end method

.method public static d(Lcom/google/android/gms/internal/play_billing/h1;Lcom/google/android/gms/internal/play_billing/z;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/h1;->b(Lcom/google/android/gms/internal/play_billing/z;)V

    return-void
.end method
