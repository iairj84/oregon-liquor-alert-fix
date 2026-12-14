.class public final enum Lcom/google/android/gms/internal/play_billing/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum s:Lcom/google/android/gms/internal/play_billing/a;

.field public static final t:Lcom/google/android/gms/internal/play_billing/n;

.field public static final synthetic u:[Lcom/google/android/gms/internal/play_billing/a;


# instance fields
.field public final r:I


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Lcom/google/android/gms/internal/play_billing/a;

    const-string v1, "RESPONSE_CODE_UNSPECIFIED"

    const/4 v15, 0x0

    const/16 v2, -0x3e7

    invoke-direct {v0, v15, v2, v1}, Lcom/google/android/gms/internal/play_billing/a;-><init>(IILjava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/a;->s:Lcom/google/android/gms/internal/play_billing/a;

    new-instance v1, Lcom/google/android/gms/internal/play_billing/a;

    const-string v2, "SERVICE_TIMEOUT"

    const/4 v14, 0x1

    const/4 v3, -0x3

    invoke-direct {v1, v14, v3, v2}, Lcom/google/android/gms/internal/play_billing/a;-><init>(IILjava/lang/String;)V

    new-instance v2, Lcom/google/android/gms/internal/play_billing/a;

    const-string v3, "FEATURE_NOT_SUPPORTED"

    const/4 v13, 0x2

    const/4 v4, -0x2

    invoke-direct {v2, v13, v4, v3}, Lcom/google/android/gms/internal/play_billing/a;-><init>(IILjava/lang/String;)V

    new-instance v3, Lcom/google/android/gms/internal/play_billing/a;

    const-string v4, "SERVICE_DISCONNECTED"

    const/4 v5, 0x3

    const/4 v12, -0x1

    invoke-direct {v3, v5, v12, v4}, Lcom/google/android/gms/internal/play_billing/a;-><init>(IILjava/lang/String;)V

    new-instance v4, Lcom/google/android/gms/internal/play_billing/a;

    const-string v6, "OK"

    const/4 v7, 0x4

    invoke-direct {v4, v7, v15, v6}, Lcom/google/android/gms/internal/play_billing/a;-><init>(IILjava/lang/String;)V

    new-instance v6, Lcom/google/android/gms/internal/play_billing/a;

    const-string v8, "USER_CANCELED"

    const/4 v9, 0x5

    invoke-direct {v6, v9, v14, v8}, Lcom/google/android/gms/internal/play_billing/a;-><init>(IILjava/lang/String;)V

    new-instance v8, Lcom/google/android/gms/internal/play_billing/a;

    const-string v10, "SERVICE_UNAVAILABLE"

    const/4 v11, 0x6

    invoke-direct {v8, v11, v13, v10}, Lcom/google/android/gms/internal/play_billing/a;-><init>(IILjava/lang/String;)V

    new-instance v10, Lcom/google/android/gms/internal/play_billing/a;

    const-string v12, "BILLING_UNAVAILABLE"

    const/4 v13, 0x7

    invoke-direct {v10, v13, v5, v12}, Lcom/google/android/gms/internal/play_billing/a;-><init>(IILjava/lang/String;)V

    new-instance v12, Lcom/google/android/gms/internal/play_billing/a;

    const-string v5, "ITEM_UNAVAILABLE"

    const/16 v15, 0x8

    invoke-direct {v12, v15, v7, v5}, Lcom/google/android/gms/internal/play_billing/a;-><init>(IILjava/lang/String;)V

    new-instance v7, Lcom/google/android/gms/internal/play_billing/a;

    const-string v5, "DEVELOPER_ERROR"

    const/16 v14, 0x9

    invoke-direct {v7, v14, v9, v5}, Lcom/google/android/gms/internal/play_billing/a;-><init>(IILjava/lang/String;)V

    new-instance v14, Lcom/google/android/gms/internal/play_billing/a;

    const-string v5, "ERROR"

    const/16 v9, 0xa

    invoke-direct {v14, v9, v11, v5}, Lcom/google/android/gms/internal/play_billing/a;-><init>(IILjava/lang/String;)V

    new-instance v11, Lcom/google/android/gms/internal/play_billing/a;

    const-string v5, "ITEM_ALREADY_OWNED"

    const/16 v9, 0xb

    invoke-direct {v11, v9, v13, v5}, Lcom/google/android/gms/internal/play_billing/a;-><init>(IILjava/lang/String;)V

    new-instance v13, Lcom/google/android/gms/internal/play_billing/a;

    const-string v5, "ITEM_NOT_OWNED"

    const/16 v9, 0xc

    invoke-direct {v13, v9, v15, v5}, Lcom/google/android/gms/internal/play_billing/a;-><init>(IILjava/lang/String;)V

    new-instance v5, Lcom/google/android/gms/internal/play_billing/a;

    const-string v15, "EXPIRED_OFFER_TOKEN"

    const/16 v9, 0xd

    move-object/from16 v17, v7

    const/16 v7, 0xb

    invoke-direct {v5, v9, v7, v15}, Lcom/google/android/gms/internal/play_billing/a;-><init>(IILjava/lang/String;)V

    new-instance v15, Lcom/google/android/gms/internal/play_billing/a;

    const-string v7, "NETWORK_ERROR"

    const/16 v9, 0xe

    move-object/from16 v16, v5

    const/16 v5, 0xc

    invoke-direct {v15, v9, v5, v7}, Lcom/google/android/gms/internal/play_billing/a;-><init>(IILjava/lang/String;)V

    move-object v5, v6

    move-object v6, v8

    move-object/from16 v9, v17

    move-object v7, v10

    move-object v8, v12

    move-object v10, v14

    const/4 v14, -0x1

    move-object v12, v13

    move-object/from16 v13, v16

    move-object v14, v15

    filled-new-array/range {v0 .. v14}, [Lcom/google/android/gms/internal/play_billing/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/play_billing/a;->u:[Lcom/google/android/gms/internal/play_billing/a;

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/a;->values()[Lcom/google/android/gms/internal/play_billing/a;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v14, 0x0

    :goto_0
    if-ge v3, v2, :cond_4

    aget-object v4, v1, v3

    iget v5, v4, Lcom/google/android/gms/internal/play_billing/a;->r:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    add-int/lit8 v6, v14, 0x1

    array-length v7, v0

    add-int v8, v6, v6

    if-le v8, v7, :cond_2

    shr-int/lit8 v9, v7, 0x1

    add-int/2addr v7, v9

    const/4 v9, 0x1

    add-int/2addr v7, v9

    if-ge v7, v8, :cond_0

    add-int/lit8 v8, v8, -0x1

    invoke-static {v8}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v7

    add-int/2addr v7, v7

    :cond_0
    if-gez v7, :cond_1

    const v7, 0x7fffffff

    :cond_1
    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v9, 0x1

    :goto_1
    if-eqz v5, :cond_3

    add-int/2addr v14, v14

    aput-object v5, v0, v14

    add-int/2addr v14, v9

    aput-object v4, v0, v14

    add-int/lit8 v3, v3, 0x1

    move v14, v6

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "null key in entry: null="

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const/4 v9, 0x1

    const/4 v1, 0x0

    if-nez v14, :cond_5

    sget-object v0, Lcom/google/android/gms/internal/play_billing/n;->x:Lcom/google/android/gms/internal/play_billing/n;

    goto/16 :goto_f

    :cond_5
    if-ne v14, v9, :cond_6

    const/4 v2, 0x0

    aget-object v2, v0, v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v2, v0, v9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/android/gms/internal/play_billing/n;

    invoke-direct {v2, v9, v1, v0}, Lcom/google/android/gms/internal/play_billing/n;-><init>(ILjava/lang/Object;[Ljava/lang/Object;)V

    :goto_2
    move-object v0, v2

    goto/16 :goto_f

    :cond_6
    array-length v2, v0

    shr-int/2addr v2, v9

    invoke-static {v14, v2}, Landroidx/lifecycle/m0;->l(II)V

    const/4 v2, 0x2

    invoke-static {v14, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    const v4, 0x2ccccccc

    if-ge v3, v4, :cond_7

    add-int/lit8 v4, v3, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v4

    :goto_3
    add-int/2addr v4, v4

    int-to-double v5, v4

    const-wide v7, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v5, v7

    int-to-double v7, v3

    cmpg-double v5, v5, v7

    if-gez v5, :cond_8

    goto :goto_3

    :cond_7
    const/high16 v4, 0x40000000    # 2.0f

    if-ge v3, v4, :cond_1d

    :cond_8
    if-ne v14, v9, :cond_9

    const/4 v3, 0x0

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v3, v0, v9

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v1

    move v14, v9

    goto/16 :goto_d

    :cond_9
    add-int/lit8 v3, v4, -0x1

    const/16 v5, 0x80

    if-gt v4, v5, :cond_f

    new-array v4, v4, [B

    const/4 v5, -0x1

    invoke-static {v4, v5}, Ljava/util/Arrays;->fill([BB)V

    move-object v7, v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_4
    if-ge v5, v14, :cond_d

    add-int v8, v6, v6

    add-int v10, v5, v5

    aget-object v11, v0, v10

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    xor-int/2addr v10, v9

    aget-object v10, v0, v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v12

    invoke-static {v12}, Landroidx/lifecycle/m0;->j(I)I

    move-result v12

    :goto_5
    and-int/2addr v12, v3

    aget-byte v13, v4, v12

    const/16 v15, 0xff

    and-int/2addr v13, v15

    if-ne v13, v15, :cond_b

    int-to-byte v13, v8

    aput-byte v13, v4, v12

    if-ge v6, v5, :cond_a

    aput-object v11, v0, v8

    xor-int/lit8 v8, v8, 0x1

    aput-object v10, v0, v8

    :cond_a
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_b
    aget-object v15, v0, v13

    invoke-virtual {v11, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c

    xor-int/lit8 v7, v13, 0x1

    new-instance v8, Lcom/google/android/gms/internal/play_billing/f;

    aget-object v12, v0, v7

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v8, v11, v10, v12}, Lcom/google/android/gms/internal/play_billing/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, v0, v7

    move-object v7, v8

    :goto_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_c
    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_d
    if-ne v6, v14, :cond_e

    goto/16 :goto_d

    :cond_e
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v4, v3, v7}, [Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_d

    :cond_f
    const/4 v5, -0x1

    const v6, 0x8000

    if-gt v4, v6, :cond_15

    new-array v4, v4, [S

    invoke-static {v4, v5}, Ljava/util/Arrays;->fill([SS)V

    move-object v7, v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_7
    if-ge v5, v14, :cond_13

    add-int v8, v6, v6

    add-int v10, v5, v5

    aget-object v11, v0, v10

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    xor-int/2addr v10, v9

    aget-object v10, v0, v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v12

    invoke-static {v12}, Landroidx/lifecycle/m0;->j(I)I

    move-result v12

    :goto_8
    and-int/2addr v12, v3

    aget-short v13, v4, v12

    int-to-char v13, v13

    const v15, 0xffff

    if-ne v13, v15, :cond_11

    int-to-short v13, v8

    aput-short v13, v4, v12

    if-ge v6, v5, :cond_10

    aput-object v11, v0, v8

    xor-int/lit8 v8, v8, 0x1

    aput-object v10, v0, v8

    :cond_10
    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_11
    aget-object v15, v0, v13

    invoke-virtual {v11, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_12

    xor-int/lit8 v7, v13, 0x1

    new-instance v8, Lcom/google/android/gms/internal/play_billing/f;

    aget-object v12, v0, v7

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v8, v11, v10, v12}, Lcom/google/android/gms/internal/play_billing/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, v0, v7

    move-object v7, v8

    :goto_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_12
    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    :cond_13
    if-ne v6, v14, :cond_14

    goto :goto_d

    :cond_14
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v4, v3, v7}, [Ljava/lang/Object;

    move-result-object v4

    goto :goto_d

    :cond_15
    new-array v4, v4, [I

    invoke-static {v4, v5}, Ljava/util/Arrays;->fill([II)V

    move-object v8, v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_a
    if-ge v6, v14, :cond_19

    add-int v10, v7, v7

    add-int v11, v6, v6

    aget-object v12, v0, v11

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    xor-int/2addr v11, v9

    aget-object v11, v0, v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    move-result v13

    invoke-static {v13}, Landroidx/lifecycle/m0;->j(I)I

    move-result v13

    :goto_b
    and-int/2addr v13, v3

    aget v15, v4, v13

    if-ne v15, v5, :cond_17

    aput v10, v4, v13

    if-ge v7, v6, :cond_16

    aput-object v12, v0, v10

    xor-int/lit8 v10, v10, 0x1

    aput-object v11, v0, v10

    :cond_16
    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_17
    aget-object v1, v0, v15

    invoke-virtual {v12, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    xor-int/lit8 v1, v15, 0x1

    new-instance v8, Lcom/google/android/gms/internal/play_billing/f;

    aget-object v10, v0, v1

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v8, v12, v11, v10}, Lcom/google/android/gms/internal/play_billing/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v11, v0, v1

    :goto_c
    add-int/lit8 v6, v6, 0x1

    const/4 v1, 0x0

    goto :goto_a

    :cond_18
    add-int/lit8 v13, v13, 0x1

    const/4 v1, 0x0

    goto :goto_b

    :cond_19
    if-ne v7, v14, :cond_1a

    goto :goto_d

    :cond_1a
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v4, v1, v8}, [Ljava/lang/Object;

    move-result-object v4

    :goto_d
    instance-of v1, v4, [Ljava/lang/Object;

    if-eqz v1, :cond_1b

    check-cast v4, [Ljava/lang/Object;

    aget-object v1, v4, v2

    check-cast v1, Lcom/google/android/gms/internal/play_billing/f;

    const/4 v2, 0x0

    aget-object v2, v4, v2

    aget-object v3, v4, v9

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v14

    add-int v3, v14, v14

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    move-object v4, v2

    goto :goto_e

    :cond_1b
    const/4 v1, 0x0

    :goto_e
    new-instance v2, Lcom/google/android/gms/internal/play_billing/n;

    invoke-direct {v2, v14, v4, v0}, Lcom/google/android/gms/internal/play_billing/n;-><init>(ILjava/lang/Object;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :goto_f
    if-nez v1, :cond_1c

    sput-object v0, Lcom/google/android/gms/internal/play_billing/a;->t:Lcom/google/android/gms/internal/play_billing/n;

    return-void

    :cond_1c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget-object v2, v1, Lcom/google/android/gms/internal/play_billing/f;->a:Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lcom/google/android/gms/internal/play_billing/f;->b:Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lcom/google/android/gms/internal/play_billing/f;->c:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Multiple entries with same key: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " and "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "collection too large"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Lcom/google/android/gms/internal/play_billing/a;->r:I

    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/play_billing/a;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/a;->u:[Lcom/google/android/gms/internal/play_billing/a;

    invoke-virtual {v0}, [Lcom/google/android/gms/internal/play_billing/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/play_billing/a;

    return-object v0
.end method
