.class public final Lcom/google/android/gms/internal/measurement/wa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv5/f;


# static fields
.field public static final s:Lcom/google/android/gms/internal/measurement/wa;


# instance fields
.field public final r:Lv5/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/measurement/wa;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/wa;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/wa;->s:Lcom/google/android/gms/internal/measurement/wa;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/measurement/ya;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lv5/i;

    invoke-direct {v1, v0}, Lv5/i;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/wa;->r:Lv5/i;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/wa;->r:Lv5/i;

    iget-object v0, v0, Lv5/i;->r:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/va;

    return-object v0
.end method
