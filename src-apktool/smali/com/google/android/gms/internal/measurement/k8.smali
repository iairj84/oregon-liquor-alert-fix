.class public final Lcom/google/android/gms/internal/measurement/k8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/h8;


# static fields
.field public static final a:Lcom/google/android/gms/internal/measurement/q4;

.field public static final b:Lcom/google/android/gms/internal/measurement/q4;

.field public static final c:Lcom/google/android/gms/internal/measurement/q4;

.field public static final d:Lcom/google/android/gms/internal/measurement/q4;

.field public static final e:Lcom/google/android/gms/internal/measurement/q4;

.field public static final f:Lcom/google/android/gms/internal/measurement/q4;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const-string v0, "com.google.android.gms.measurement"

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/l4;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const/4 v2, 0x0

    const-string v4, ""

    const-string v5, ""

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x1

    new-instance v0, Lcom/google/android/gms/internal/measurement/u4;

    const/4 v8, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/internal/measurement/u4;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZZZLv5/b;)V

    const-string v1, "measurement.dma_consent.client"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/u4;->a(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/q4;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/k8;->a:Lcom/google/android/gms/internal/measurement/q4;

    const-string v1, "measurement.dma_consent.client_bow_check"

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/u4;->a(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/q4;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/k8;->b:Lcom/google/android/gms/internal/measurement/q4;

    const-string v1, "measurement.dma_consent.service"

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/u4;->a(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/q4;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/k8;->c:Lcom/google/android/gms/internal/measurement/q4;

    const-string v1, "measurement.dma_consent.service_gcs_v2"

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/u4;->a(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/q4;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/k8;->d:Lcom/google/android/gms/internal/measurement/q4;

    const-string v1, "measurement.dma_consent.service_npa_remote_default"

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/u4;->a(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/q4;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/k8;->e:Lcom/google/android/gms/internal/measurement/q4;

    const-string v1, "measurement.dma_consent.service_split_batch_on_consent"

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/u4;->a(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/q4;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/k8;->f:Lcom/google/android/gms/internal/measurement/q4;

    const-string v1, "measurement.id.dma_consent.service"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/u4;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/measurement/r4;

    return-void
.end method
