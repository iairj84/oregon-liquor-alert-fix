.class public final Lcom/google/android/gms/internal/play_billing/t1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/play_billing/t1;

.field public static final b:Lcom/google/android/gms/internal/play_billing/t1;

.field public static final c:Lcom/google/android/gms/internal/play_billing/t1;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/play_billing/t1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/t1;->a:Lcom/google/android/gms/internal/play_billing/t1;

    new-instance v0, Lcom/google/android/gms/internal/play_billing/t1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/t1;->b:Lcom/google/android/gms/internal/play_billing/t1;

    new-instance v0, Lcom/google/android/gms/internal/play_billing/t1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/t1;->c:Lcom/google/android/gms/internal/play_billing/t1;

    return-void
.end method

.method public static a([BI)Z
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_0

    aget-byte v2, p0, v1

    if-ltz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-lt v1, p1, :cond_1

    goto :goto_3

    :cond_1
    :goto_1
    if-lt v1, p1, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v2, v1, 0x1

    aget-byte v3, p0, v1

    if-gez v3, :cond_b

    const/16 v4, -0x20

    const/16 v5, -0x41

    if-ge v3, v4, :cond_4

    if-lt v2, p1, :cond_3

    goto :goto_2

    :cond_3
    const/16 v4, -0x3e

    if-lt v3, v4, :cond_a

    add-int/lit8 v1, v1, 0x2

    aget-byte v2, p0, v2

    if-le v2, v5, :cond_1

    goto :goto_4

    :cond_4
    const/16 v6, -0x10

    if-ge v3, v6, :cond_8

    add-int/lit8 v6, p1, -0x1

    if-lt v2, v6, :cond_5

    invoke-static {p0, v2, p1}, Lcom/google/android/gms/internal/play_billing/q1;->a([BII)I

    move-result v3

    goto :goto_2

    :cond_5
    add-int/lit8 v6, v1, 0x2

    aget-byte v2, p0, v2

    if-gt v2, v5, :cond_a

    const/16 v7, -0x60

    if-ne v3, v4, :cond_6

    if-lt v2, v7, :cond_a

    :cond_6
    const/16 v4, -0x13

    if-ne v3, v4, :cond_7

    if-ge v2, v7, :cond_a

    :cond_7
    add-int/lit8 v1, v1, 0x3

    aget-byte v2, p0, v6

    if-le v2, v5, :cond_1

    goto :goto_4

    :cond_8
    add-int/lit8 v4, p1, -0x2

    if-lt v2, v4, :cond_9

    invoke-static {p0, v2, p1}, Lcom/google/android/gms/internal/play_billing/q1;->a([BII)I

    move-result v3

    :goto_2
    if-nez v3, :cond_a

    :goto_3
    const/4 v0, 0x1

    goto :goto_4

    :cond_9
    add-int/lit8 v4, v1, 0x2

    aget-byte v2, p0, v2

    if-gt v2, v5, :cond_a

    shl-int/lit8 v3, v3, 0x1c

    add-int/lit8 v2, v2, 0x70

    add-int/2addr v2, v3

    shr-int/lit8 v2, v2, 0x1e

    if-nez v2, :cond_a

    add-int/lit8 v2, v1, 0x3

    aget-byte v3, p0, v4

    if-gt v3, v5, :cond_a

    add-int/lit8 v1, v1, 0x4

    aget-byte v2, p0, v2

    if-le v2, v5, :cond_1

    :cond_a
    :goto_4
    return v0

    :cond_b
    move v1, v2

    goto :goto_1
.end method
