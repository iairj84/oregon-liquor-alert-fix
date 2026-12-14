.class public final Lcom/google/android/gms/internal/play_billing/v1;
.super Lcom/google/android/gms/internal/play_billing/f0;
.source "SourceFile"


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/play_billing/v1;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/String;

.field private zzg:I

.field private zzh:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/play_billing/v1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/v1;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/v1;->zzb:Lcom/google/android/gms/internal/play_billing/v1;

    const-class v1, Lcom/google/android/gms/internal/play_billing/v1;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/f0;->f(Ljava/lang/Class;Lcom/google/android/gms/internal/play_billing/f0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/f0;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/v1;->zzf:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/v1;->zzh:Ljava/lang/String;

    return-void
.end method

.method public static synthetic j(Lcom/google/android/gms/internal/play_billing/v1;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/v1;->zzg:I

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/v1;->zzd:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/v1;->zzd:I

    return-void
.end method

.method public static k()Lcom/google/android/gms/internal/play_billing/u1;
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/play_billing/v1;->zzb:Lcom/google/android/gms/internal/play_billing/v1;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/v1;->i(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/e0;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/u1;

    return-object v0
.end method

.method public static synthetic l(Lcom/google/android/gms/internal/play_billing/v1;I)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/v1;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/v1;->zzd:I

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/v1;->zze:I

    return-void
.end method

.method public static synthetic m(Lcom/google/android/gms/internal/play_billing/v1;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/v1;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/play_billing/v1;->zzd:I

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/v1;->zzf:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final i(I)Ljava/lang/Object;
    .locals 6

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/play_billing/v1;->zzb:Lcom/google/android/gms/internal/play_billing/v1;

    return-object p1

    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/play_billing/u1;

    sget-object v0, Lcom/google/android/gms/internal/play_billing/v1;->zzb:Lcom/google/android/gms/internal/play_billing/v1;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/play_billing/e0;-><init>(Lcom/google/android/gms/internal/play_billing/f0;)V

    return-object p1

    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/play_billing/v1;

    invoke-direct {p1}, Lcom/google/android/gms/internal/play_billing/v1;-><init>()V

    return-object p1

    :cond_3
    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v3, "zzg"

    sget-object v4, Lcom/google/android/gms/internal/play_billing/t1;->b:Lcom/google/android/gms/internal/play_billing/t1;

    const-string v5, "zzh"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/v1;->zzb:Lcom/google/android/gms/internal/play_billing/v1;

    new-instance v1, Lcom/google/android/gms/internal/play_billing/e1;

    const-string v2, "\u0001\u0004\u0000\u0001\u0001\u0005\u0004\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1008\u0001\u0004\u180c\u0002\u0005\u1008\u0003"

    invoke-direct {v1, v0, v2, p1}, Lcom/google/android/gms/internal/play_billing/e1;-><init>(Lcom/google/android/gms/internal/play_billing/f0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_4
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
