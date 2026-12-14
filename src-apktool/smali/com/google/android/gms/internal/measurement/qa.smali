.class public final Lcom/google/android/gms/internal/measurement/qa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv5/f;


# static fields
.field public static final s:Lcom/google/android/gms/internal/measurement/qa;


# instance fields
.field public final r:Lv5/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/measurement/qa;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/qa;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/qa;->s:Lcom/google/android/gms/internal/measurement/qa;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/measurement/sa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lv5/i;

    invoke-direct {v1, v0}, Lv5/i;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/qa;->r:Lv5/i;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/qa;->r:Lv5/i;

    iget-object v0, v0, Lv5/i;->r:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/pa;

    return-object v0
.end method
