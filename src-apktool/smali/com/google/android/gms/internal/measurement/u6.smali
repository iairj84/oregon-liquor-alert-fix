.class public final Lcom/google/android/gms/internal/measurement/u6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/e7;


# static fields
.field public static final m:[I

.field public static final n:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lcom/google/android/gms/internal/measurement/s6;

.field public final f:[I

.field public final g:I

.field public final h:I

.field public final i:Lcom/google/android/gms/internal/measurement/y6;

.field public final j:Lcom/google/android/gms/internal/measurement/g6;

.field public final k:Lcom/google/android/gms/internal/measurement/k7;

.field public final l:Lcom/google/android/gms/internal/measurement/p6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lcom/google/android/gms/internal/measurement/u6;->m:[I

    invoke-static {}, Lcom/google/android/gms/internal/measurement/o7;->j()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/u6;->n:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/measurement/s6;[IIILcom/google/android/gms/internal/measurement/y6;Lcom/google/android/gms/internal/measurement/g6;Lcom/google/android/gms/internal/measurement/k7;Lcom/google/android/gms/internal/measurement/m5;Lcom/google/android/gms/internal/measurement/p6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/u6;->a:[I

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/u6;->b:[Ljava/lang/Object;

    iput p3, p0, Lcom/google/android/gms/internal/measurement/u6;->c:I

    iput p4, p0, Lcom/google/android/gms/internal/measurement/u6;->d:I

    instance-of p1, p5, Lcom/google/android/gms/internal/measurement/s5;

    iput-object p6, p0, Lcom/google/android/gms/internal/measurement/u6;->f:[I

    iput p7, p0, Lcom/google/android/gms/internal/measurement/u6;->g:I

    iput p8, p0, Lcom/google/android/gms/internal/measurement/u6;->h:I

    iput-object p9, p0, Lcom/google/android/gms/internal/measurement/u6;->i:Lcom/google/android/gms/internal/measurement/y6;

    iput-object p10, p0, Lcom/google/android/gms/internal/measurement/u6;->j:Lcom/google/android/gms/internal/measurement/g6;

    iput-object p11, p0, Lcom/google/android/gms/internal/measurement/u6;->k:Lcom/google/android/gms/internal/measurement/k7;

    iput-object p5, p0, Lcom/google/android/gms/internal/measurement/u6;->e:Lcom/google/android/gms/internal/measurement/s6;

    iput-object p13, p0, Lcom/google/android/gms/internal/measurement/u6;->l:Lcom/google/android/gms/internal/measurement/p6;

    return-void
.end method

.method public static B(JLjava/lang/Object;)J
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static F(Ljava/lang/Object;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    instance-of v0, p0, Lcom/google/android/gms/internal/measurement/s5;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/google/android/gms/internal/measurement/s5;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/s5;->q()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static l(Lcom/google/android/gms/internal/measurement/q6;Lcom/google/android/gms/internal/measurement/y6;Lcom/google/android/gms/internal/measurement/g6;Lcom/google/android/gms/internal/measurement/k7;Lcom/google/android/gms/internal/measurement/m5;Lcom/google/android/gms/internal/measurement/p6;)Lcom/google/android/gms/internal/measurement/u6;
    .locals 33

    move-object/from16 v0, p0

    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/c7;

    if-eqz v1, :cond_37

    check-cast v0, Lcom/google/android/gms/internal/measurement/c7;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/c7;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/4 v5, 0x1

    const v6, 0xd800

    if-lt v4, v6, :cond_0

    move v4, v5

    :goto_0
    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_1

    move v4, v7

    goto :goto_0

    :cond_0
    move v7, v5

    :cond_1
    add-int/lit8 v4, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_3

    and-int/lit16 v7, v7, 0x1fff

    const/16 v9, 0xd

    :goto_1
    add-int/lit8 v10, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_2

    and-int/lit16 v4, v4, 0x1fff

    shl-int/2addr v4, v9

    or-int/2addr v7, v4

    add-int/lit8 v9, v9, 0xd

    move v4, v10

    goto :goto_1

    :cond_2
    shl-int/2addr v4, v9

    or-int/2addr v7, v4

    move v4, v10

    :cond_3
    if-nez v7, :cond_4

    sget-object v7, Lcom/google/android/gms/internal/measurement/u6;->m:[I

    move v9, v3

    move v11, v9

    move v12, v11

    move v13, v12

    move v14, v13

    move/from16 v16, v14

    move-object v15, v7

    move/from16 v7, v16

    goto/16 :goto_a

    :cond_4
    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_6

    and-int/lit16 v4, v4, 0x1fff

    const/16 v9, 0xd

    :goto_2
    add-int/lit8 v10, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_5

    and-int/lit16 v7, v7, 0x1fff

    shl-int/2addr v7, v9

    or-int/2addr v4, v7

    add-int/lit8 v9, v9, 0xd

    move v7, v10

    goto :goto_2

    :cond_5
    shl-int/2addr v7, v9

    or-int/2addr v4, v7

    move v7, v10

    :cond_6
    add-int/lit8 v9, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_8

    and-int/lit16 v7, v7, 0x1fff

    const/16 v10, 0xd

    :goto_3
    add-int/lit8 v11, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_7

    and-int/lit16 v9, v9, 0x1fff

    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    add-int/lit8 v10, v10, 0xd

    move v9, v11

    goto :goto_3

    :cond_7
    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    move v9, v11

    :cond_8
    add-int/lit8 v10, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_a

    and-int/lit16 v9, v9, 0x1fff

    const/16 v11, 0xd

    :goto_4
    add-int/lit8 v12, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_9

    and-int/lit16 v10, v10, 0x1fff

    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    add-int/lit8 v11, v11, 0xd

    move v10, v12

    goto :goto_4

    :cond_9
    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    move v10, v12

    :cond_a
    add-int/lit8 v11, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_c

    and-int/lit16 v10, v10, 0x1fff

    const/16 v12, 0xd

    :goto_5
    add-int/lit8 v13, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_b

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    add-int/lit8 v12, v12, 0xd

    move v11, v13

    goto :goto_5

    :cond_b
    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    move v11, v13

    :cond_c
    add-int/lit8 v12, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_e

    and-int/lit16 v11, v11, 0x1fff

    const/16 v13, 0xd

    :goto_6
    add-int/lit8 v14, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_d

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_6

    :cond_d
    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    move v12, v14

    :cond_e
    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_10

    and-int/lit16 v12, v12, 0x1fff

    const/16 v14, 0xd

    :goto_7
    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_f

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_7

    :cond_f
    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    move v13, v15

    :cond_10
    add-int/lit8 v14, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_12

    and-int/lit16 v13, v13, 0x1fff

    const/16 v15, 0xd

    :goto_8
    add-int/lit8 v16, v14, 0x1

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_11

    and-int/lit16 v14, v14, 0x1fff

    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    add-int/lit8 v15, v15, 0xd

    move/from16 v14, v16

    goto :goto_8

    :cond_11
    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    move/from16 v14, v16

    :cond_12
    add-int/lit8 v15, v14, 0x1

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_14

    and-int/lit16 v14, v14, 0x1fff

    const/16 v16, 0xd

    :goto_9
    add-int/lit8 v17, v15, 0x1

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v6, :cond_13

    and-int/lit16 v15, v15, 0x1fff

    shl-int v15, v15, v16

    or-int/2addr v14, v15

    add-int/lit8 v16, v16, 0xd

    move/from16 v15, v17

    goto :goto_9

    :cond_13
    shl-int v15, v15, v16

    or-int/2addr v14, v15

    move/from16 v15, v17

    :cond_14
    add-int v16, v14, v12

    add-int v13, v16, v13

    new-array v13, v13, [I

    shl-int/lit8 v16, v4, 0x1

    add-int v16, v16, v7

    move v7, v4

    move v4, v15

    move-object v15, v13

    move v13, v9

    move/from16 v9, v16

    move/from16 v16, v14

    move v14, v10

    :goto_a
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/c7;->d()[Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/c7;->a()Lcom/google/android/gms/internal/measurement/s6;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    mul-int/lit8 v8, v11, 0x3

    new-array v8, v8, [I

    shl-int/2addr v11, v5

    new-array v11, v11, [Ljava/lang/Object;

    add-int v18, v16, v12

    move/from16 v20, v16

    move/from16 v21, v18

    const/4 v12, 0x0

    const/16 v19, 0x0

    :goto_b
    if-ge v4, v2, :cond_36

    add-int/lit8 v22, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_16

    and-int/lit16 v4, v4, 0x1fff

    move/from16 v5, v22

    const/16 v22, 0xd

    :goto_c
    add-int/lit8 v24, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v6, :cond_15

    and-int/lit16 v5, v5, 0x1fff

    shl-int v5, v5, v22

    or-int/2addr v4, v5

    add-int/lit8 v22, v22, 0xd

    move/from16 v5, v24

    goto :goto_c

    :cond_15
    shl-int v5, v5, v22

    or-int/2addr v4, v5

    move/from16 v5, v24

    goto :goto_d

    :cond_16
    move/from16 v5, v22

    :goto_d
    add-int/lit8 v22, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v6, :cond_18

    and-int/lit16 v5, v5, 0x1fff

    move/from16 v6, v22

    const/16 v22, 0xd

    :goto_e
    add-int/lit8 v25, v6, 0x1

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move/from16 v26, v2

    const v2, 0xd800

    if-lt v6, v2, :cond_17

    and-int/lit16 v2, v6, 0x1fff

    shl-int v2, v2, v22

    or-int/2addr v5, v2

    add-int/lit8 v22, v22, 0xd

    move/from16 v6, v25

    move/from16 v2, v26

    goto :goto_e

    :cond_17
    shl-int v2, v6, v22

    or-int/2addr v5, v2

    move/from16 v2, v25

    goto :goto_f

    :cond_18
    move/from16 v26, v2

    move/from16 v2, v22

    :goto_f
    and-int/lit16 v6, v5, 0xff

    move/from16 v22, v14

    and-int/lit16 v14, v5, 0x400

    if-eqz v14, :cond_19

    add-int/lit8 v14, v19, 0x1

    aput v12, v15, v19

    move/from16 v19, v14

    :cond_19
    sget-object v14, Lcom/google/android/gms/internal/measurement/u6;->n:Lsun/misc/Unsafe;

    move/from16 v29, v13

    const/16 v13, 0x33

    if-lt v6, v13, :cond_23

    add-int/lit8 v13, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move/from16 v25, v13

    const v13, 0xd800

    if-lt v2, v13, :cond_1b

    and-int/lit16 v2, v2, 0x1fff

    move/from16 v13, v25

    const/16 v25, 0xd

    :goto_10
    add-int/lit8 v30, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    move/from16 v31, v4

    const v4, 0xd800

    if-lt v13, v4, :cond_1a

    and-int/lit16 v4, v13, 0x1fff

    shl-int v4, v4, v25

    or-int/2addr v2, v4

    add-int/lit8 v25, v25, 0xd

    move/from16 v13, v30

    move/from16 v4, v31

    goto :goto_10

    :cond_1a
    shl-int v4, v13, v25

    or-int/2addr v2, v4

    move/from16 v13, v30

    goto :goto_11

    :cond_1b
    move/from16 v31, v4

    move/from16 v13, v25

    :goto_11
    add-int/lit8 v4, v6, -0x33

    move/from16 v25, v13

    const/16 v13, 0x9

    if-eq v4, v13, :cond_1c

    const/16 v13, 0x11

    if-ne v4, v13, :cond_1d

    :cond_1c
    const/4 v13, 0x1

    goto :goto_13

    :cond_1d
    const/16 v13, 0xc

    if-ne v4, v13, :cond_1f

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/c7;->b()I

    move-result v4

    const/4 v13, 0x1

    invoke-static {v4, v13}, Lm/j;->b(II)Z

    move-result v4

    if-nez v4, :cond_1e

    and-int/lit16 v4, v5, 0x800

    if-eqz v4, :cond_20

    :cond_1e
    div-int/lit8 v4, v12, 0x3

    shl-int/2addr v4, v13

    add-int/2addr v4, v13

    add-int/lit8 v23, v9, 0x1

    aget-object v9, v10, v9

    aput-object v9, v11, v4

    :goto_12
    move/from16 v9, v23

    goto :goto_14

    :cond_1f
    const/4 v13, 0x1

    goto :goto_14

    :goto_13
    div-int/lit8 v4, v12, 0x3

    shl-int/2addr v4, v13

    add-int/2addr v4, v13

    add-int/lit8 v23, v9, 0x1

    aget-object v9, v10, v9

    aput-object v9, v11, v4

    goto :goto_12

    :cond_20
    :goto_14
    shl-int/2addr v2, v13

    aget-object v4, v10, v2

    instance-of v13, v4, Ljava/lang/reflect/Field;

    if-eqz v13, :cond_21

    check-cast v4, Ljava/lang/reflect/Field;

    :goto_15
    move-object v13, v8

    move/from16 v27, v9

    goto :goto_16

    :cond_21
    check-cast v4, Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/u6;->o(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    aput-object v4, v10, v2

    goto :goto_15

    :goto_16
    invoke-virtual {v14, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v8

    long-to-int v4, v8

    add-int/lit8 v2, v2, 0x1

    aget-object v8, v10, v2

    instance-of v9, v8, Ljava/lang/reflect/Field;

    if-eqz v9, :cond_22

    check-cast v8, Ljava/lang/reflect/Field;

    goto :goto_17

    :cond_22
    check-cast v8, Ljava/lang/String;

    invoke-static {v3, v8}, Lcom/google/android/gms/internal/measurement/u6;->o(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    aput-object v8, v10, v2

    :goto_17
    invoke-virtual {v14, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v8

    long-to-int v2, v8

    move v8, v2

    move/from16 v24, v25

    const/4 v2, 0x0

    const v9, 0xd800

    move-object/from16 v25, v13

    move/from16 v32, v27

    move-object/from16 v27, v0

    :goto_18
    move/from16 v0, v32

    goto/16 :goto_23

    :cond_23
    move/from16 v31, v4

    move-object v13, v8

    add-int/lit8 v4, v9, 0x1

    aget-object v8, v10, v9

    check-cast v8, Ljava/lang/String;

    invoke-static {v3, v8}, Lcom/google/android/gms/internal/measurement/u6;->o(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    move-object/from16 v25, v13

    const/16 v13, 0x9

    if-eq v6, v13, :cond_24

    const/16 v13, 0x11

    if-ne v6, v13, :cond_25

    :cond_24
    move-object/from16 v27, v0

    const/4 v0, 0x1

    goto/16 :goto_1c

    :cond_25
    const/16 v13, 0x1b

    if-eq v6, v13, :cond_26

    const/16 v13, 0x31

    if-ne v6, v13, :cond_27

    :cond_26
    move-object/from16 v27, v0

    const/4 v0, 0x1

    goto :goto_1b

    :cond_27
    const/16 v13, 0xc

    if-eq v6, v13, :cond_2b

    const/16 v13, 0x1e

    if-eq v6, v13, :cond_2b

    const/16 v13, 0x2c

    if-ne v6, v13, :cond_28

    goto :goto_19

    :cond_28
    const/16 v13, 0x32

    if-ne v6, v13, :cond_2a

    add-int/lit8 v13, v20, 0x1

    aput v12, v15, v20

    div-int/lit8 v20, v12, 0x3

    const/16 v23, 0x1

    shl-int/lit8 v20, v20, 0x1

    add-int/lit8 v27, v9, 0x2

    aget-object v4, v10, v4

    aput-object v4, v11, v20

    and-int/lit16 v4, v5, 0x800

    if-eqz v4, :cond_29

    add-int/lit8 v20, v20, 0x1

    add-int/lit8 v4, v9, 0x3

    aget-object v9, v10, v27

    aput-object v9, v11, v20

    move-object/from16 v27, v0

    move/from16 v20, v13

    goto :goto_1d

    :cond_29
    move/from16 v20, v13

    move/from16 v4, v27

    :cond_2a
    move-object/from16 v27, v0

    goto :goto_1d

    :cond_2b
    :goto_19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/c7;->b()I

    move-result v13

    move-object/from16 v27, v0

    const/4 v0, 0x1

    if-eq v13, v0, :cond_2c

    and-int/lit16 v13, v5, 0x800

    if-eqz v13, :cond_2d

    :cond_2c
    div-int/lit8 v13, v12, 0x3

    shl-int/2addr v13, v0

    add-int/2addr v13, v0

    add-int/lit8 v9, v9, 0x2

    aget-object v4, v10, v4

    aput-object v4, v11, v13

    :goto_1a
    move v4, v9

    goto :goto_1d

    :goto_1b
    div-int/lit8 v13, v12, 0x3

    shl-int/2addr v13, v0

    add-int/2addr v13, v0

    add-int/lit8 v9, v9, 0x2

    aget-object v4, v10, v4

    aput-object v4, v11, v13

    goto :goto_1a

    :goto_1c
    div-int/lit8 v9, v12, 0x3

    shl-int/2addr v9, v0

    add-int/2addr v9, v0

    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    aput-object v0, v11, v9

    :cond_2d
    :goto_1d
    invoke-virtual {v14, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v8

    long-to-int v0, v8

    and-int/lit16 v8, v5, 0x1000

    if-eqz v8, :cond_31

    const/16 v8, 0x11

    if-gt v6, v8, :cond_31

    add-int/lit8 v8, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const v9, 0xd800

    if-lt v2, v9, :cond_2f

    and-int/lit16 v2, v2, 0x1fff

    const/16 v13, 0xd

    :goto_1e
    add-int/lit8 v24, v8, 0x1

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v9, :cond_2e

    and-int/lit16 v8, v8, 0x1fff

    shl-int/2addr v8, v13

    or-int/2addr v2, v8

    add-int/lit8 v13, v13, 0xd

    move/from16 v8, v24

    goto :goto_1e

    :cond_2e
    shl-int/2addr v8, v13

    or-int/2addr v2, v8

    :goto_1f
    const/4 v8, 0x1

    goto :goto_20

    :cond_2f
    move/from16 v24, v8

    goto :goto_1f

    :goto_20
    shl-int/lit8 v13, v7, 0x1

    div-int/lit8 v23, v2, 0x20

    add-int v23, v23, v13

    aget-object v13, v10, v23

    instance-of v8, v13, Ljava/lang/reflect/Field;

    if-eqz v8, :cond_30

    check-cast v13, Ljava/lang/reflect/Field;

    goto :goto_21

    :cond_30
    check-cast v13, Ljava/lang/String;

    invoke-static {v3, v13}, Lcom/google/android/gms/internal/measurement/u6;->o(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v13

    aput-object v13, v10, v23

    :goto_21
    invoke-virtual {v14, v13}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v13

    long-to-int v8, v13

    rem-int/lit8 v2, v2, 0x20

    goto :goto_22

    :cond_31
    const v9, 0xd800

    const v8, 0xfffff

    move/from16 v24, v2

    const/4 v2, 0x0

    :goto_22
    const/16 v13, 0x12

    if-lt v6, v13, :cond_32

    const/16 v13, 0x31

    if-gt v6, v13, :cond_32

    add-int/lit8 v13, v21, 0x1

    aput v0, v15, v21

    move/from16 v21, v13

    :cond_32
    move/from16 v32, v4

    move v4, v0

    goto/16 :goto_18

    :goto_23
    add-int/lit8 v13, v12, 0x1

    aput v31, v25, v12

    add-int/lit8 v14, v12, 0x2

    and-int/lit16 v9, v5, 0x200

    if-eqz v9, :cond_33

    const/high16 v9, 0x20000000

    goto :goto_24

    :cond_33
    const/4 v9, 0x0

    :goto_24
    move/from16 v28, v0

    and-int/lit16 v0, v5, 0x100

    if-eqz v0, :cond_34

    const/high16 v0, 0x10000000

    goto :goto_25

    :cond_34
    const/4 v0, 0x0

    :goto_25
    or-int/2addr v0, v9

    and-int/lit16 v5, v5, 0x800

    if-eqz v5, :cond_35

    const/high16 v5, -0x80000000

    goto :goto_26

    :cond_35
    const/4 v5, 0x0

    :goto_26
    or-int/2addr v0, v5

    shl-int/lit8 v5, v6, 0x14

    or-int/2addr v0, v5

    or-int/2addr v0, v4

    aput v0, v25, v13

    add-int/lit8 v12, v12, 0x3

    shl-int/lit8 v0, v2, 0x14

    or-int/2addr v0, v8

    aput v0, v25, v14

    move/from16 v14, v22

    move/from16 v4, v24

    move-object/from16 v8, v25

    move/from16 v2, v26

    move-object/from16 v0, v27

    move/from16 v9, v28

    move/from16 v13, v29

    const/4 v5, 0x1

    const v6, 0xd800

    goto/16 :goto_b

    :cond_36
    move-object/from16 v27, v0

    move-object/from16 v25, v8

    move/from16 v29, v13

    move/from16 v22, v14

    new-instance v0, Lcom/google/android/gms/internal/measurement/u6;

    invoke-virtual/range {v27 .. v27}, Lcom/google/android/gms/internal/measurement/c7;->a()Lcom/google/android/gms/internal/measurement/s6;

    move-result-object v14

    move-object v9, v0

    move-object/from16 v10, v25

    move/from16 v12, v29

    move/from16 v13, v22

    move/from16 v17, v18

    move-object/from16 v18, p1

    move-object/from16 v19, p2

    move-object/from16 v20, p3

    move-object/from16 v21, p4

    move-object/from16 v22, p5

    invoke-direct/range {v9 .. v22}, Lcom/google/android/gms/internal/measurement/u6;-><init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/measurement/s6;[IIILcom/google/android/gms/internal/measurement/y6;Lcom/google/android/gms/internal/measurement/g6;Lcom/google/android/gms/internal/measurement/k7;Lcom/google/android/gms/internal/measurement/m5;Lcom/google/android/gms/internal/measurement/p6;)V

    return-object v0

    :cond_37
    invoke-static/range {p0 .. p0}, La1/a;->w(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/NoSuchMethodError;

    invoke-direct {v0}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw v0
.end method

.method public static o(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Field "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " for "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not found. Known fields are "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static p(ILjava/lang/Object;Ld5/w;)V
    .locals 1

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    iget-object p2, p2, Ld5/w;->s:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/measurement/i5;

    const/4 v0, 0x2

    invoke-virtual {p2, p0, v0}, Lcom/google/android/gms/internal/measurement/i5;->s(II)V

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/measurement/i5;->g(Ljava/lang/String;)V

    return-void

    :cond_0
    check-cast p1, Lcom/google/android/gms/internal/measurement/g5;

    invoke-virtual {p2, p0, p1}, Ld5/w;->r(ILcom/google/android/gms/internal/measurement/g5;)V

    return-void
.end method

.method public static x(JLjava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final A(Ljava/lang/Object;ILjava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/measurement/u6;->z(ILjava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p2, p3}, Lcom/google/android/gms/internal/measurement/u6;->z(ILjava/lang/Object;)Z

    move-result p2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final C(I)Lcom/google/android/gms/internal/measurement/x5;
    .locals 1

    div-int/lit8 p1, p1, 0x3

    shl-int/lit8 p1, p1, 0x1

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u6;->b:[Ljava/lang/Object;

    aget-object p1, v0, p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/x5;

    return-object p1
.end method

.method public final D(I)Lcom/google/android/gms/internal/measurement/e7;
    .locals 3

    div-int/lit8 p1, p1, 0x3

    shl-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u6;->b:[Ljava/lang/Object;

    aget-object v1, v0, p1

    check-cast v1, Lcom/google/android/gms/internal/measurement/e7;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/measurement/b7;->c:Lcom/google/android/gms/internal/measurement/b7;

    add-int/lit8 v2, p1, 0x1

    aget-object v2, v0, v2

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/b7;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/e7;

    move-result-object v1

    aput-object v1, v0, p1

    return-object v1
.end method

.method public final E(I)Ljava/lang/Object;
    .locals 1

    div-int/lit8 p1, p1, 0x3

    shl-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u6;->b:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final a()Lcom/google/android/gms/internal/measurement/s5;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u6;->i:Lcom/google/android/gms/internal/measurement/y6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u6;->e:Lcom/google/android/gms/internal/measurement/s6;

    check-cast v0, Lcom/google/android/gms/internal/measurement/s5;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/s5;->g(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/s5;

    return-object v0
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 16

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    const v9, 0xfffff

    move v0, v9

    const/4 v1, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_0
    iget-object v2, v6, Lcom/google/android/gms/internal/measurement/u6;->a:[I

    array-length v3, v2

    if-ge v10, v3, :cond_7

    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/measurement/u6;->w(I)I

    move-result v3

    const/high16 v4, 0xff00000

    and-int/2addr v4, v3

    ushr-int/lit8 v4, v4, 0x14

    aget v12, v2, v10

    add-int/lit8 v5, v10, 0x2

    aget v2, v2, v5

    and-int v5, v2, v9

    const/16 v13, 0x11

    sget-object v14, Lcom/google/android/gms/internal/measurement/u6;->n:Lsun/misc/Unsafe;

    if-gt v4, v13, :cond_2

    if-eq v5, v0, :cond_1

    if-ne v5, v9, :cond_0

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    int-to-long v0, v5

    invoke-virtual {v14, v7, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    move v1, v0

    :goto_1
    move v0, v5

    :cond_1
    ushr-int/lit8 v2, v2, 0x14

    const/4 v5, 0x1

    shl-int v2, v5, v2

    move v13, v0

    move v15, v1

    move v5, v2

    goto :goto_2

    :cond_2
    move v13, v0

    move v15, v1

    const/4 v5, 0x0

    :goto_2
    and-int v0, v3, v9

    int-to-long v2, v0

    sget-object v0, Lcom/google/android/gms/internal/measurement/n5;->s:Lcom/google/android/gms/internal/measurement/n5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n5;->a()I

    move-result v0

    if-lt v4, v0, :cond_3

    sget-object v0, Lcom/google/android/gms/internal/measurement/n5;->t:Lcom/google/android/gms/internal/measurement/n5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/n5;->a()I

    move-result v0

    :cond_3
    packed-switch v4, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    invoke-virtual {v6, v12, v10, v7}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/s6;

    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/measurement/u6;->D(I)Lcom/google/android/gms/internal/measurement/e7;

    move-result-object v1

    invoke-static {v12, v0, v1}, Lcom/google/android/gms/internal/measurement/i5;->k(ILcom/google/android/gms/internal/measurement/s6;Lcom/google/android/gms/internal/measurement/e7;)I

    move-result v0

    :goto_3
    add-int/2addr v11, v0

    goto/16 :goto_5

    :pswitch_1
    invoke-virtual {v6, v12, v10, v7}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v3, v7}, Lcom/google/android/gms/internal/measurement/u6;->B(JLjava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1, v12}, Lcom/google/android/gms/internal/measurement/i5;->y(JI)I

    move-result v0

    goto :goto_3

    :pswitch_2
    invoke-virtual {v6, v12, v10, v7}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v3, v7}, Lcom/google/android/gms/internal/measurement/u6;->x(JLjava/lang/Object;)I

    move-result v0

    invoke-static {v12, v0}, Lcom/google/android/gms/internal/measurement/i5;->F(II)I

    move-result v0

    goto :goto_3

    :pswitch_3
    invoke-virtual {v6, v12, v10, v7}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/i5;->v(I)I

    move-result v0

    goto :goto_3

    :pswitch_4
    invoke-virtual {v6, v12, v10, v7}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/i5;->D(I)I

    move-result v0

    goto :goto_3

    :pswitch_5
    invoke-virtual {v6, v12, v10, v7}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v3, v7}, Lcom/google/android/gms/internal/measurement/u6;->x(JLjava/lang/Object;)I

    move-result v0

    invoke-static {v12, v0}, Lcom/google/android/gms/internal/measurement/i5;->w(II)I

    move-result v0

    goto :goto_3

    :pswitch_6
    invoke-virtual {v6, v12, v10, v7}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v3, v7}, Lcom/google/android/gms/internal/measurement/u6;->x(JLjava/lang/Object;)I

    move-result v0

    invoke-static {v12, v0}, Lcom/google/android/gms/internal/measurement/i5;->H(II)I

    move-result v0

    goto :goto_3

    :pswitch_7
    invoke-virtual {v6, v12, v10, v7}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/g5;

    invoke-static {v12, v0}, Lcom/google/android/gms/internal/measurement/i5;->q(ILcom/google/android/gms/internal/measurement/g5;)I

    move-result v0

    goto :goto_3

    :pswitch_8
    invoke-virtual {v6, v12, v10, v7}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/measurement/u6;->D(I)Lcom/google/android/gms/internal/measurement/e7;

    move-result-object v1

    invoke-static {v12, v1, v0}, Lcom/google/android/gms/internal/measurement/f7;->a(ILcom/google/android/gms/internal/measurement/e7;Ljava/lang/Object;)I

    move-result v0

    goto :goto_3

    :pswitch_9
    invoke-virtual {v6, v12, v10, v7}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/g5;

    if-eqz v1, :cond_4

    check-cast v0, Lcom/google/android/gms/internal/measurement/g5;

    invoke-static {v12, v0}, Lcom/google/android/gms/internal/measurement/i5;->q(ILcom/google/android/gms/internal/measurement/g5;)I

    move-result v0

    goto/16 :goto_3

    :cond_4
    check-cast v0, Ljava/lang/String;

    invoke-static {v12, v0}, Lcom/google/android/gms/internal/measurement/i5;->l(ILjava/lang/String;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_a
    invoke-virtual {v6, v12, v10, v7}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/i5;->j(I)I

    move-result v0

    goto/16 :goto_3

    :pswitch_b
    invoke-virtual {v6, v12, v10, v7}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/i5;->x(I)I

    move-result v0

    goto/16 :goto_3

    :pswitch_c
    invoke-virtual {v6, v12, v10, v7}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/i5;->p(I)I

    move-result v0

    goto/16 :goto_3

    :pswitch_d
    invoke-virtual {v6, v12, v10, v7}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v3, v7}, Lcom/google/android/gms/internal/measurement/u6;->x(JLjava/lang/Object;)I

    move-result v0

    invoke-static {v12, v0}, Lcom/google/android/gms/internal/measurement/i5;->A(II)I

    move-result v0

    goto/16 :goto_3

    :pswitch_e
    invoke-virtual {v6, v12, v10, v7}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v3, v7}, Lcom/google/android/gms/internal/measurement/u6;->B(JLjava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1, v12}, Lcom/google/android/gms/internal/measurement/i5;->C(JI)I

    move-result v0

    goto/16 :goto_3

    :pswitch_f
    invoke-virtual {v6, v12, v10, v7}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v3, v7}, Lcom/google/android/gms/internal/measurement/u6;->B(JLjava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1, v12}, Lcom/google/android/gms/internal/measurement/i5;->u(JI)I

    move-result v0

    goto/16 :goto_3

    :pswitch_10
    invoke-virtual {v6, v12, v10, v7}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/i5;->b(I)I

    move-result v0

    goto/16 :goto_3

    :pswitch_11
    invoke-virtual {v6, v12, v10, v7}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/i5;->h(I)I

    move-result v0

    goto/16 :goto_3

    :pswitch_12
    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/measurement/u6;->E(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v6, Lcom/google/android/gms/internal/measurement/u6;->l:Lcom/google/android/gms/internal/measurement/p6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/p6;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_13
    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/measurement/u6;->D(I)Lcom/google/android/gms/internal/measurement/e7;

    move-result-object v1

    invoke-static {v12, v0, v1}, Lcom/google/android/gms/internal/measurement/f7;->c(ILjava/util/List;Lcom/google/android/gms/internal/measurement/e7;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_14
    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/f7;->I(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/i5;->E(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/i5;->G(I)I

    move-result v2

    :goto_4
    add-int/2addr v2, v1

    add-int/2addr v2, v0

    add-int/2addr v11, v2

    goto/16 :goto_5

    :pswitch_15
    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/f7;->F(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/i5;->E(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/i5;->G(I)I

    move-result v2

    goto :goto_4

    :pswitch_16
    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/f7;->w(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/i5;->E(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/i5;->G(I)I

    move-result v2

    goto :goto_4

    :pswitch_17
    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/f7;->t(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/i5;->E(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/i5;->G(I)I

    move-result v2

    goto :goto_4

    :pswitch_18
    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/f7;->n(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/i5;->E(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/i5;->G(I)I

    move-result v2

    goto :goto_4

    :pswitch_19
    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/f7;->L(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/i5;->E(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/i5;->G(I)I

    move-result v2

    goto :goto_4

    :pswitch_1a
    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/f7;->d(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/i5;->E(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/i5;->G(I)I

    move-result v2

    goto/16 :goto_4

    :pswitch_1b
    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/f7;->t(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/i5;->E(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/i5;->G(I)I

    move-result v2

    goto/16 :goto_4

    :pswitch_1c
    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/f7;->w(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/i5;->E(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/i5;->G(I)I

    move-result v2

    goto/16 :goto_4

    :pswitch_1d
    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/f7;->z(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/i5;->E(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/i5;->G(I)I

    move-result v2

    goto/16 :goto_4

    :pswitch_1e
    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/f7;->O(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/i5;->E(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/i5;->G(I)I

    move-result v2

    goto/16 :goto_4

    :pswitch_1f
    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/f7;->C(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/i5;->E(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/i5;->G(I)I

    move-result v2

    goto/16 :goto_4

    :pswitch_20
    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/f7;->t(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/i5;->E(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/i5;->G(I)I

    move-result v2

    goto/16 :goto_4

    :pswitch_21
    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/f7;->w(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/i5;->E(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/i5;->G(I)I

    move-result v2

    goto/16 :goto_4

    :pswitch_22
    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v12, v0}, Lcom/google/android/gms/internal/measurement/f7;->H(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_23
    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v12, v0}, Lcom/google/android/gms/internal/measurement/f7;->E(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_24
    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v12, v0}, Lcom/google/android/gms/internal/measurement/f7;->v(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_25
    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v12, v0}, Lcom/google/android/gms/internal/measurement/f7;->s(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_26
    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v12, v0}, Lcom/google/android/gms/internal/measurement/f7;->l(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_27
    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v12, v0}, Lcom/google/android/gms/internal/measurement/f7;->K(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_28
    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v12, v0}, Lcom/google/android/gms/internal/measurement/f7;->k(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_29
    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/measurement/u6;->D(I)Lcom/google/android/gms/internal/measurement/e7;

    move-result-object v1

    invoke-static {v12, v0, v1}, Lcom/google/android/gms/internal/measurement/f7;->m(ILjava/util/List;Lcom/google/android/gms/internal/measurement/e7;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_2a
    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v12, v0}, Lcom/google/android/gms/internal/measurement/f7;->r(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_2b
    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v12, v0}, Lcom/google/android/gms/internal/measurement/f7;->b(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_2c
    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v12, v0}, Lcom/google/android/gms/internal/measurement/f7;->s(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_2d
    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v12, v0}, Lcom/google/android/gms/internal/measurement/f7;->v(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_2e
    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v12, v0}, Lcom/google/android/gms/internal/measurement/f7;->y(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_2f
    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v12, v0}, Lcom/google/android/gms/internal/measurement/f7;->N(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_30
    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v12, v0}, Lcom/google/android/gms/internal/measurement/f7;->B(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_31
    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v12, v0}, Lcom/google/android/gms/internal/measurement/f7;->s(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_32
    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v12, v0}, Lcom/google/android/gms/internal/measurement/f7;->v(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_33
    move-object/from16 v0, p0

    move v1, v10

    move-wide v3, v2

    move v2, v13

    move-wide v8, v3

    move v3, v15

    move v4, v5

    move-object/from16 v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/u6;->t(IIIILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v14, v7, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/s6;

    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/measurement/u6;->D(I)Lcom/google/android/gms/internal/measurement/e7;

    move-result-object v1

    invoke-static {v12, v0, v1}, Lcom/google/android/gms/internal/measurement/i5;->k(ILcom/google/android/gms/internal/measurement/s6;Lcom/google/android/gms/internal/measurement/e7;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_34
    move-wide v8, v2

    move-object/from16 v0, p0

    move v1, v10

    move v2, v13

    move v3, v15

    move v4, v5

    move-object/from16 v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/u6;->t(IIIILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v14, v7, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1, v12}, Lcom/google/android/gms/internal/measurement/i5;->y(JI)I

    move-result v0

    goto/16 :goto_3

    :pswitch_35
    move-wide v8, v2

    move-object/from16 v0, p0

    move v1, v10

    move v2, v13

    move v3, v15

    move v4, v5

    move-object/from16 v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/u6;->t(IIIILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v14, v7, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12, v0}, Lcom/google/android/gms/internal/measurement/i5;->F(II)I

    move-result v0

    goto/16 :goto_3

    :pswitch_36
    move-object/from16 v0, p0

    move v1, v10

    move v2, v13

    move v3, v15

    move v4, v5

    move-object/from16 v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/u6;->t(IIIILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/i5;->v(I)I

    move-result v0

    goto/16 :goto_3

    :pswitch_37
    move-object/from16 v0, p0

    move v1, v10

    move v2, v13

    move v3, v15

    move v4, v5

    move-object/from16 v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/u6;->t(IIIILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/i5;->D(I)I

    move-result v0

    goto/16 :goto_3

    :pswitch_38
    move-wide v8, v2

    move-object/from16 v0, p0

    move v1, v10

    move v2, v13

    move v3, v15

    move v4, v5

    move-object/from16 v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/u6;->t(IIIILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v14, v7, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12, v0}, Lcom/google/android/gms/internal/measurement/i5;->w(II)I

    move-result v0

    goto/16 :goto_3

    :pswitch_39
    move-wide v8, v2

    move-object/from16 v0, p0

    move v1, v10

    move v2, v13

    move v3, v15

    move v4, v5

    move-object/from16 v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/u6;->t(IIIILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v14, v7, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12, v0}, Lcom/google/android/gms/internal/measurement/i5;->H(II)I

    move-result v0

    goto/16 :goto_3

    :pswitch_3a
    move-wide v8, v2

    move-object/from16 v0, p0

    move v1, v10

    move v2, v13

    move v3, v15

    move v4, v5

    move-object/from16 v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/u6;->t(IIIILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v14, v7, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/g5;

    invoke-static {v12, v0}, Lcom/google/android/gms/internal/measurement/i5;->q(ILcom/google/android/gms/internal/measurement/g5;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_3b
    move-wide v8, v2

    move-object/from16 v0, p0

    move v1, v10

    move v2, v13

    move v3, v15

    move v4, v5

    move-object/from16 v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/u6;->t(IIIILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v14, v7, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/measurement/u6;->D(I)Lcom/google/android/gms/internal/measurement/e7;

    move-result-object v1

    invoke-static {v12, v1, v0}, Lcom/google/android/gms/internal/measurement/f7;->a(ILcom/google/android/gms/internal/measurement/e7;Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_3c
    move-wide v8, v2

    move-object/from16 v0, p0

    move v1, v10

    move v2, v13

    move v3, v15

    move v4, v5

    move-object/from16 v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/u6;->t(IIIILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v14, v7, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/g5;

    if-eqz v1, :cond_5

    check-cast v0, Lcom/google/android/gms/internal/measurement/g5;

    invoke-static {v12, v0}, Lcom/google/android/gms/internal/measurement/i5;->q(ILcom/google/android/gms/internal/measurement/g5;)I

    move-result v0

    goto/16 :goto_3

    :cond_5
    check-cast v0, Ljava/lang/String;

    invoke-static {v12, v0}, Lcom/google/android/gms/internal/measurement/i5;->l(ILjava/lang/String;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_3d
    move-object/from16 v0, p0

    move v1, v10

    move v2, v13

    move v3, v15

    move v4, v5

    move-object/from16 v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/u6;->t(IIIILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/i5;->j(I)I

    move-result v0

    goto/16 :goto_3

    :pswitch_3e
    move-object/from16 v0, p0

    move v1, v10

    move v2, v13

    move v3, v15

    move v4, v5

    move-object/from16 v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/u6;->t(IIIILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/i5;->x(I)I

    move-result v0

    goto/16 :goto_3

    :pswitch_3f
    move-object/from16 v0, p0

    move v1, v10

    move v2, v13

    move v3, v15

    move v4, v5

    move-object/from16 v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/u6;->t(IIIILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/i5;->p(I)I

    move-result v0

    goto/16 :goto_3

    :pswitch_40
    move-wide v8, v2

    move-object/from16 v0, p0

    move v1, v10

    move v2, v13

    move v3, v15

    move v4, v5

    move-object/from16 v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/u6;->t(IIIILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v14, v7, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12, v0}, Lcom/google/android/gms/internal/measurement/i5;->A(II)I

    move-result v0

    goto/16 :goto_3

    :pswitch_41
    move-wide v8, v2

    move-object/from16 v0, p0

    move v1, v10

    move v2, v13

    move v3, v15

    move v4, v5

    move-object/from16 v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/u6;->t(IIIILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v14, v7, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1, v12}, Lcom/google/android/gms/internal/measurement/i5;->C(JI)I

    move-result v0

    goto/16 :goto_3

    :pswitch_42
    move-wide v8, v2

    move-object/from16 v0, p0

    move v1, v10

    move v2, v13

    move v3, v15

    move v4, v5

    move-object/from16 v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/u6;->t(IIIILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v14, v7, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1, v12}, Lcom/google/android/gms/internal/measurement/i5;->u(JI)I

    move-result v0

    goto/16 :goto_3

    :pswitch_43
    move-object/from16 v0, p0

    move v1, v10

    move v2, v13

    move v3, v15

    move v4, v5

    move-object/from16 v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/u6;->t(IIIILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/i5;->b(I)I

    move-result v0

    goto/16 :goto_3

    :pswitch_44
    move-object/from16 v0, p0

    move v1, v10

    move v2, v13

    move v3, v15

    move v4, v5

    move-object/from16 v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/u6;->t(IIIILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/i5;->h(I)I

    move-result v0

    goto/16 :goto_3

    :cond_6
    :goto_5
    add-int/lit8 v10, v10, 0x3

    move v0, v13

    move v1, v15

    const v9, 0xfffff

    goto/16 :goto_0

    :cond_7
    iget-object v0, v6, Lcom/google/android/gms/internal/measurement/u6;->k:Lcom/google/android/gms/internal/measurement/k7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/k7;->b(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/h7;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/k7;->a(Lcom/google/android/gms/internal/measurement/h7;)I

    move-result v0

    add-int/2addr v0, v11

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)I
    .locals 11

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u6;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/measurement/u6;->w(I)I

    move-result v4

    aget v5, v0, v2

    const v6, 0xfffff

    and-int/2addr v6, v4

    int-to-long v6, v6

    const/high16 v8, 0xff00000

    and-int/2addr v4, v8

    ushr-int/lit8 v4, v4, 0x14

    const/16 v8, 0x4d5

    const/16 v9, 0x4cf

    const/16 v10, 0x25

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_1
    add-int/2addr v4, v3

    move v3, v4

    goto/16 :goto_4

    :pswitch_1
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/u6;->B(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/u5;->a(J)I

    move-result v4

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/u6;->x(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/u6;->B(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/u5;->a(J)I

    move-result v4

    goto :goto_1

    :pswitch_4
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/u6;->x(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_5
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/u6;->x(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/u6;->x(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_1

    :pswitch_8
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_1

    :pswitch_9
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v5, Lcom/google/android/gms/internal/measurement/u5;->a:Ljava/nio/charset/Charset;

    if-eqz v4, :cond_0

    :goto_2
    move v8, v9

    :cond_0
    add-int/2addr v8, v3

    move v3, v8

    goto/16 :goto_4

    :pswitch_b
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/u6;->x(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/u6;->B(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/u5;->a(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/u6;->x(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/u6;->B(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/u5;->a(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/u6;->B(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/u5;->a(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/u5;->a(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_12
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_13
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_14
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    :cond_1
    :goto_3
    mul-int/lit8 v3, v3, 0x35

    add-int/2addr v3, v10

    goto/16 :goto_4

    :pswitch_15
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/android/gms/internal/measurement/o7;->c:Lcom/google/android/gms/internal/measurement/m7;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/android/gms/internal/measurement/n7;->f(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/u5;->a(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_16
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/android/gms/internal/measurement/o7;->c:Lcom/google/android/gms/internal/measurement/m7;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/android/gms/internal/measurement/n7;->e(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_17
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/android/gms/internal/measurement/o7;->c:Lcom/google/android/gms/internal/measurement/m7;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/android/gms/internal/measurement/n7;->f(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/u5;->a(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_18
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/android/gms/internal/measurement/o7;->c:Lcom/google/android/gms/internal/measurement/m7;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/android/gms/internal/measurement/n7;->e(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_19
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/android/gms/internal/measurement/o7;->c:Lcom/google/android/gms/internal/measurement/m7;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/android/gms/internal/measurement/n7;->e(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_1a
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/android/gms/internal/measurement/o7;->c:Lcom/google/android/gms/internal/measurement/m7;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/android/gms/internal/measurement/n7;->e(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_1b
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_1c
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    goto :goto_3

    :pswitch_1d
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_1e
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/o7;->s(JLjava/lang/Object;)Z

    move-result v4

    sget-object v5, Lcom/google/android/gms/internal/measurement/u5;->a:Ljava/nio/charset/Charset;

    if-eqz v4, :cond_0

    goto/16 :goto_2

    :pswitch_1f
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/android/gms/internal/measurement/o7;->c:Lcom/google/android/gms/internal/measurement/m7;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/android/gms/internal/measurement/n7;->e(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_20
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/android/gms/internal/measurement/o7;->c:Lcom/google/android/gms/internal/measurement/m7;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/android/gms/internal/measurement/n7;->f(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/u5;->a(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_21
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/android/gms/internal/measurement/o7;->c:Lcom/google/android/gms/internal/measurement/m7;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/android/gms/internal/measurement/n7;->e(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_22
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/android/gms/internal/measurement/o7;->c:Lcom/google/android/gms/internal/measurement/m7;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/android/gms/internal/measurement/n7;->f(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/u5;->a(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_23
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Lcom/google/android/gms/internal/measurement/o7;->c:Lcom/google/android/gms/internal/measurement/m7;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/android/gms/internal/measurement/n7;->f(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/u5;->a(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_24
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/o7;->h(JLjava/lang/Object;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_1

    :pswitch_25
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/o7;->a(JLjava/lang/Object;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/u5;->a(J)I

    move-result v4

    goto/16 :goto_1

    :cond_2
    :goto_4
    add-int/lit8 v2, v2, 0x3

    goto/16 :goto_0

    :cond_3
    mul-int/lit8 v3, v3, 0x35

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u6;->k:Lcom/google/android/gms/internal/measurement/k7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/android/gms/internal/measurement/s5;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/s5;->zzb:Lcom/google/android/gms/internal/measurement/h7;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/h7;->hashCode()I

    move-result p1

    add-int/2addr p1, v3

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;[BIILcom/google/android/gms/internal/measurement/b5;)V
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/measurement/u6;->k(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/measurement/b5;)I

    return-void
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/u6;->F(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/u6;->a:[I

    array-length v2, v1

    if-ge v0, v2, :cond_1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/u6;->w(I)I

    move-result v2

    const v3, 0xfffff

    and-int v4, v2, v3

    int-to-long v7, v4

    aget v4, v1, v0

    const/high16 v5, 0xff00000

    and-int/2addr v2, v5

    ushr-int/lit8 v2, v2, 0x14

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/gms/internal/measurement/u6;->v(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1
    invoke-virtual {p0, v4, v0, p2}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v7, v8, p2}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7, v8, p1, v2}, Lcom/google/android/gms/internal/measurement/o7;->d(JLjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v0, 0x2

    aget v1, v1, v2

    and-int/2addr v1, v3

    int-to-long v1, v1

    invoke-static {v1, v2, p1, v4}, Lcom/google/android/gms/internal/measurement/o7;->c(JLjava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_2
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/gms/internal/measurement/u6;->v(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_3
    invoke-virtual {p0, v4, v0, p2}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v7, v8, p2}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7, v8, p1, v2}, Lcom/google/android/gms/internal/measurement/o7;->d(JLjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v0, 0x2

    aget v1, v1, v2

    and-int/2addr v1, v3

    int-to-long v1, v1

    invoke-static {v1, v2, p1, v4}, Lcom/google/android/gms/internal/measurement/o7;->c(JLjava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_4
    sget-object v1, Lcom/google/android/gms/internal/measurement/f7;->a:Ljava/lang/Class;

    invoke-static {v7, v8, p1}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v8, p2}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/u6;->l:Lcom/google/android/gms/internal/measurement/p6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/p6;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/o6;

    move-result-object v1

    invoke-static {v7, v8, p1, v1}, Lcom/google/android/gms/internal/measurement/o7;->d(JLjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/u6;->j:Lcom/google/android/gms/internal/measurement/g6;

    invoke-virtual {v1, v7, v8, p1, p2}, Lcom/google/android/gms/internal/measurement/g6;->a(JLjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_6
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/gms/internal/measurement/u6;->s(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/u6;->z(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v5, Lcom/google/android/gms/internal/measurement/o7;->c:Lcom/google/android/gms/internal/measurement/m7;

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/android/gms/internal/measurement/n7;->f(JLjava/lang/Object;)J

    move-result-wide v9

    move-object v6, p1

    invoke-virtual/range {v5 .. v10}, Lcom/google/android/gms/internal/measurement/n7;->b(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/u6;->u(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/u6;->z(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/measurement/o7;->c:Lcom/google/android/gms/internal/measurement/m7;

    invoke-virtual {v1, v7, v8, p2}, Lcom/google/android/gms/internal/measurement/n7;->e(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v7, v8, p1, v1}, Lcom/google/android/gms/internal/measurement/o7;->c(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/u6;->u(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/u6;->z(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v5, Lcom/google/android/gms/internal/measurement/o7;->c:Lcom/google/android/gms/internal/measurement/m7;

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/android/gms/internal/measurement/n7;->f(JLjava/lang/Object;)J

    move-result-wide v9

    move-object v6, p1

    invoke-virtual/range {v5 .. v10}, Lcom/google/android/gms/internal/measurement/n7;->b(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/u6;->u(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/u6;->z(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/measurement/o7;->c:Lcom/google/android/gms/internal/measurement/m7;

    invoke-virtual {v1, v7, v8, p2}, Lcom/google/android/gms/internal/measurement/n7;->e(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v7, v8, p1, v1}, Lcom/google/android/gms/internal/measurement/o7;->c(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/u6;->u(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/u6;->z(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/measurement/o7;->c:Lcom/google/android/gms/internal/measurement/m7;

    invoke-virtual {v1, v7, v8, p2}, Lcom/google/android/gms/internal/measurement/n7;->e(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v7, v8, p1, v1}, Lcom/google/android/gms/internal/measurement/o7;->c(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/u6;->u(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/u6;->z(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/measurement/o7;->c:Lcom/google/android/gms/internal/measurement/m7;

    invoke-virtual {v1, v7, v8, p2}, Lcom/google/android/gms/internal/measurement/n7;->e(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v7, v8, p1, v1}, Lcom/google/android/gms/internal/measurement/o7;->c(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/u6;->u(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/u6;->z(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v7, v8, p2}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v8, p1, v1}, Lcom/google/android/gms/internal/measurement/o7;->d(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/u6;->u(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/gms/internal/measurement/u6;->s(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/u6;->z(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v7, v8, p2}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v8, p1, v1}, Lcom/google/android/gms/internal/measurement/o7;->d(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/u6;->u(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/u6;->z(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v7, v8, p2}, Lcom/google/android/gms/internal/measurement/o7;->s(JLjava/lang/Object;)Z

    move-result v1

    invoke-static {p1, v7, v8, v1}, Lcom/google/android/gms/internal/measurement/o7;->n(Ljava/lang/Object;JZ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/u6;->u(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/u6;->z(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/measurement/o7;->c:Lcom/google/android/gms/internal/measurement/m7;

    invoke-virtual {v1, v7, v8, p2}, Lcom/google/android/gms/internal/measurement/n7;->e(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v7, v8, p1, v1}, Lcom/google/android/gms/internal/measurement/o7;->c(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/u6;->u(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_12
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/u6;->z(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v5, Lcom/google/android/gms/internal/measurement/o7;->c:Lcom/google/android/gms/internal/measurement/m7;

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/android/gms/internal/measurement/n7;->f(JLjava/lang/Object;)J

    move-result-wide v9

    move-object v6, p1

    invoke-virtual/range {v5 .. v10}, Lcom/google/android/gms/internal/measurement/n7;->b(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/u6;->u(ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_13
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/u6;->z(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/measurement/o7;->c:Lcom/google/android/gms/internal/measurement/m7;

    invoke-virtual {v1, v7, v8, p2}, Lcom/google/android/gms/internal/measurement/n7;->e(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v7, v8, p1, v1}, Lcom/google/android/gms/internal/measurement/o7;->c(JLjava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/u6;->u(ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_14
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/u6;->z(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v5, Lcom/google/android/gms/internal/measurement/o7;->c:Lcom/google/android/gms/internal/measurement/m7;

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/android/gms/internal/measurement/n7;->f(JLjava/lang/Object;)J

    move-result-wide v9

    move-object v6, p1

    invoke-virtual/range {v5 .. v10}, Lcom/google/android/gms/internal/measurement/n7;->b(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/u6;->u(ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_15
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/u6;->z(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v5, Lcom/google/android/gms/internal/measurement/o7;->c:Lcom/google/android/gms/internal/measurement/m7;

    invoke-virtual {v5, v7, v8, p2}, Lcom/google/android/gms/internal/measurement/n7;->f(JLjava/lang/Object;)J

    move-result-wide v9

    move-object v6, p1

    invoke-virtual/range {v5 .. v10}, Lcom/google/android/gms/internal/measurement/n7;->b(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/u6;->u(ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_16
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/u6;->z(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v7, v8, p2}, Lcom/google/android/gms/internal/measurement/o7;->h(JLjava/lang/Object;)F

    move-result v1

    invoke-static {p1, v7, v8, v1}, Lcom/google/android/gms/internal/measurement/o7;->f(Ljava/lang/Object;JF)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/u6;->u(ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_17
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/u6;->z(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v7, v8, p2}, Lcom/google/android/gms/internal/measurement/o7;->a(JLjava/lang/Object;)D

    move-result-wide v1

    invoke-static {p1, v7, v8, v1, v2}, Lcom/google/android/gms/internal/measurement/o7;->e(Ljava/lang/Object;JD)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/measurement/u6;->u(ILjava/lang/Object;)V

    :cond_0
    :goto_1
    add-int/lit8 v0, v0, 0x3

    goto/16 :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u6;->k:Lcom/google/android/gms/internal/measurement/k7;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/f7;->h(Lcom/google/android/gms/internal/measurement/k7;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Mutating immutable message: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 8

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/u6;->F(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/s5;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/measurement/s5;

    const v2, 0x7fffffff

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/s5;->n(I)V

    iput v1, v0, Lcom/google/android/gms/internal/measurement/x4;->zza:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/s5;->p()V

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u6;->a:[I

    array-length v2, v0

    :goto_0
    if-ge v1, v2, :cond_5

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/u6;->w(I)I

    move-result v3

    const v4, 0xfffff

    and-int/2addr v4, v3

    int-to-long v4, v4

    const/high16 v6, 0xff00000

    and-int/2addr v3, v6

    ushr-int/lit8 v3, v3, 0x14

    const/16 v6, 0x9

    sget-object v7, Lcom/google/android/gms/internal/measurement/u6;->n:Lsun/misc/Unsafe;

    if-eq v3, v6, :cond_3

    const/16 v6, 0x3c

    if-eq v3, v6, :cond_2

    const/16 v6, 0x44

    if-eq v3, v6, :cond_2

    packed-switch v3, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v6, p0, Lcom/google/android/gms/internal/measurement/u6;->l:Lcom/google/android/gms/internal/measurement/p6;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/p6;->e(Ljava/lang/Object;)V

    invoke-virtual {v7, p1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/u6;->j:Lcom/google/android/gms/internal/measurement/g6;

    invoke-virtual {v3, v4, v5, p1}, Lcom/google/android/gms/internal/measurement/g6;->b(JLjava/lang/Object;)V

    goto :goto_1

    :cond_2
    aget v3, v0, v1

    invoke-virtual {p0, v3, v1, p1}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/u6;->D(I)Lcom/google/android/gms/internal/measurement/e7;

    move-result-object v3

    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/measurement/e7;->f(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    :pswitch_2
    invoke-virtual {p0, v1, p1}, Lcom/google/android/gms/internal/measurement/u6;->z(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/u6;->D(I)Lcom/google/android/gms/internal/measurement/e7;

    move-result-object v3

    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/measurement/e7;->f(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x3

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u6;->k:Lcom/google/android/gms/internal/measurement/k7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/k7;->c(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u6;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/measurement/u6;->w(I)I

    move-result v4

    const v5, 0xfffff

    and-int v6, v4, v5

    int-to-long v6, v6

    const/high16 v8, 0xff00000

    and-int/2addr v4, v8

    ushr-int/lit8 v4, v4, 0x14

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    add-int/lit8 v4, v3, 0x2

    aget v4, v0, v4

    and-int/2addr v4, v5

    int-to-long v4, v4

    sget-object v8, Lcom/google/android/gms/internal/measurement/o7;->c:Lcom/google/android/gms/internal/measurement/m7;

    invoke-virtual {v8, v4, v5, p1}, Lcom/google/android/gms/internal/measurement/n7;->e(JLjava/lang/Object;)I

    move-result v9

    invoke-virtual {v8, v4, v5, p2}, Lcom/google/android/gms/internal/measurement/n7;->e(JLjava/lang/Object;)I

    move-result v4

    if-ne v9, v4, :cond_1

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/f7;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_3

    :pswitch_1
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/f7;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_1

    :pswitch_2
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/f7;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :goto_1
    if-nez v4, :cond_0

    goto/16 :goto_3

    :pswitch_3
    invoke-virtual {p0, p1, v3, p2}, Lcom/google/android/gms/internal/measurement/u6;->A(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/f7;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_3

    :pswitch_4
    invoke-virtual {p0, p1, v3, p2}, Lcom/google/android/gms/internal/measurement/u6;->A(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lcom/google/android/gms/internal/measurement/o7;->c:Lcom/google/android/gms/internal/measurement/m7;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/android/gms/internal/measurement/n7;->f(JLjava/lang/Object;)J

    move-result-wide v8

    invoke-virtual {v4, v6, v7, p2}, Lcom/google/android/gms/internal/measurement/n7;->f(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v4, v8, v4

    if-eqz v4, :cond_0

    goto/16 :goto_3

    :pswitch_5
    invoke-virtual {p0, p1, v3, p2}, Lcom/google/android/gms/internal/measurement/u6;->A(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lcom/google/android/gms/internal/measurement/o7;->c:Lcom/google/android/gms/internal/measurement/m7;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/android/gms/internal/measurement/n7;->e(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v4, v6, v7, p2}, Lcom/google/android/gms/internal/measurement/n7;->e(JLjava/lang/Object;)I

    move-result v4

    if-eq v5, v4, :cond_0

    goto/16 :goto_3

    :pswitch_6
    invoke-virtual {p0, p1, v3, p2}, Lcom/google/android/gms/internal/measurement/u6;->A(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lcom/google/android/gms/internal/measurement/o7;->c:Lcom/google/android/gms/internal/measurement/m7;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/android/gms/internal/measurement/n7;->f(JLjava/lang/Object;)J

    move-result-wide v8

    invoke-virtual {v4, v6, v7, p2}, Lcom/google/android/gms/internal/measurement/n7;->f(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v4, v8, v4

    if-eqz v4, :cond_0

    goto/16 :goto_3

    :pswitch_7
    invoke-virtual {p0, p1, v3, p2}, Lcom/google/android/gms/internal/measurement/u6;->A(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lcom/google/android/gms/internal/measurement/o7;->c:Lcom/google/android/gms/internal/measurement/m7;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/android/gms/internal/measurement/n7;->e(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v4, v6, v7, p2}, Lcom/google/android/gms/internal/measurement/n7;->e(JLjava/lang/Object;)I

    move-result v4

    if-eq v5, v4, :cond_0

    goto/16 :goto_3

    :pswitch_8
    invoke-virtual {p0, p1, v3, p2}, Lcom/google/android/gms/internal/measurement/u6;->A(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lcom/google/android/gms/internal/measurement/o7;->c:Lcom/google/android/gms/internal/measurement/m7;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/android/gms/internal/measurement/n7;->e(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v4, v6, v7, p2}, Lcom/google/android/gms/internal/measurement/n7;->e(JLjava/lang/Object;)I

    move-result v4

    if-eq v5, v4, :cond_0

    goto/16 :goto_3

    :pswitch_9
    invoke-virtual {p0, p1, v3, p2}, Lcom/google/android/gms/internal/measurement/u6;->A(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lcom/google/android/gms/internal/measurement/o7;->c:Lcom/google/android/gms/internal/measurement/m7;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/android/gms/internal/measurement/n7;->e(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v4, v6, v7, p2}, Lcom/google/android/gms/internal/measurement/n7;->e(JLjava/lang/Object;)I

    move-result v4

    if-eq v5, v4, :cond_0

    goto/16 :goto_3

    :pswitch_a
    invoke-virtual {p0, p1, v3, p2}, Lcom/google/android/gms/internal/measurement/u6;->A(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/f7;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_3

    :pswitch_b
    invoke-virtual {p0, p1, v3, p2}, Lcom/google/android/gms/internal/measurement/u6;->A(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/f7;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_3

    :pswitch_c
    invoke-virtual {p0, p1, v3, p2}, Lcom/google/android/gms/internal/measurement/u6;->A(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/f7;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_3

    :pswitch_d
    invoke-virtual {p0, p1, v3, p2}, Lcom/google/android/gms/internal/measurement/u6;->A(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/o7;->s(JLjava/lang/Object;)Z

    move-result v4

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/measurement/o7;->s(JLjava/lang/Object;)Z

    move-result v5

    if-eq v4, v5, :cond_0

    goto/16 :goto_3

    :pswitch_e
    invoke-virtual {p0, p1, v3, p2}, Lcom/google/android/gms/internal/measurement/u6;->A(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lcom/google/android/gms/internal/measurement/o7;->c:Lcom/google/android/gms/internal/measurement/m7;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/android/gms/internal/measurement/n7;->e(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v4, v6, v7, p2}, Lcom/google/android/gms/internal/measurement/n7;->e(JLjava/lang/Object;)I

    move-result v4

    if-eq v5, v4, :cond_0

    goto/16 :goto_3

    :pswitch_f
    invoke-virtual {p0, p1, v3, p2}, Lcom/google/android/gms/internal/measurement/u6;->A(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lcom/google/android/gms/internal/measurement/o7;->c:Lcom/google/android/gms/internal/measurement/m7;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/android/gms/internal/measurement/n7;->f(JLjava/lang/Object;)J

    move-result-wide v8

    invoke-virtual {v4, v6, v7, p2}, Lcom/google/android/gms/internal/measurement/n7;->f(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v4, v8, v4

    if-eqz v4, :cond_0

    goto/16 :goto_3

    :pswitch_10
    invoke-virtual {p0, p1, v3, p2}, Lcom/google/android/gms/internal/measurement/u6;->A(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lcom/google/android/gms/internal/measurement/o7;->c:Lcom/google/android/gms/internal/measurement/m7;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/android/gms/internal/measurement/n7;->e(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v4, v6, v7, p2}, Lcom/google/android/gms/internal/measurement/n7;->e(JLjava/lang/Object;)I

    move-result v4

    if-eq v5, v4, :cond_0

    goto :goto_3

    :pswitch_11
    invoke-virtual {p0, p1, v3, p2}, Lcom/google/android/gms/internal/measurement/u6;->A(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lcom/google/android/gms/internal/measurement/o7;->c:Lcom/google/android/gms/internal/measurement/m7;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/android/gms/internal/measurement/n7;->f(JLjava/lang/Object;)J

    move-result-wide v8

    invoke-virtual {v4, v6, v7, p2}, Lcom/google/android/gms/internal/measurement/n7;->f(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v4, v8, v4

    if-eqz v4, :cond_0

    goto :goto_3

    :pswitch_12
    invoke-virtual {p0, p1, v3, p2}, Lcom/google/android/gms/internal/measurement/u6;->A(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lcom/google/android/gms/internal/measurement/o7;->c:Lcom/google/android/gms/internal/measurement/m7;

    invoke-virtual {v4, v6, v7, p1}, Lcom/google/android/gms/internal/measurement/n7;->f(JLjava/lang/Object;)J

    move-result-wide v8

    invoke-virtual {v4, v6, v7, p2}, Lcom/google/android/gms/internal/measurement/n7;->f(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v4, v8, v4

    if-eqz v4, :cond_0

    goto :goto_3

    :pswitch_13
    invoke-virtual {p0, p1, v3, p2}, Lcom/google/android/gms/internal/measurement/u6;->A(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/o7;->h(JLjava/lang/Object;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/measurement/o7;->h(JLjava/lang/Object;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-eq v4, v5, :cond_0

    goto :goto_3

    :pswitch_14
    invoke-virtual {p0, p1, v3, p2}, Lcom/google/android/gms/internal/measurement/u6;->A(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/o7;->a(JLjava/lang/Object;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/measurement/o7;->a(JLjava/lang/Object;)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-eqz v4, :cond_0

    goto :goto_3

    :cond_0
    :goto_2
    add-int/lit8 v3, v3, 0x3

    goto/16 :goto_0

    :cond_1
    :goto_3
    return v2

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u6;->k:Lcom/google/android/gms/internal/measurement/k7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/android/gms/internal/measurement/s5;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/s5;->zzb:Lcom/google/android/gms/internal/measurement/h7;

    check-cast p2, Lcom/google/android/gms/internal/measurement/s5;

    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/s5;->zzb:Lcom/google/android/gms/internal/measurement/h7;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/h7;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    const/4 p1, 0x1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ljava/lang/Object;Ld5/w;)V
    .locals 25

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    invoke-virtual/range {p2 .. p2}, Ld5/w;->l()I

    move-result v0

    const/4 v9, 0x0

    iget-object v10, v6, Lcom/google/android/gms/internal/measurement/u6;->l:Lcom/google/android/gms/internal/measurement/p6;

    const/4 v1, 0x2

    const/high16 v11, 0xff00000

    iget-object v12, v6, Lcom/google/android/gms/internal/measurement/u6;->k:Lcom/google/android/gms/internal/measurement/k7;

    const/4 v13, 0x1

    const/4 v14, 0x0

    iget-object v15, v6, Lcom/google/android/gms/internal/measurement/u6;->a:[I

    const v5, 0xfffff

    if-ne v0, v1, :cond_3

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v7

    check-cast v0, Lcom/google/android/gms/internal/measurement/s5;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/s5;->zzb:Lcom/google/android/gms/internal/measurement/h7;

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/measurement/h7;->e(Ld5/w;)V

    array-length v0, v15

    add-int/lit8 v0, v0, -0x3

    :goto_0
    if-ltz v0, :cond_2

    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/measurement/u6;->w(I)I

    move-result v1

    aget v2, v15, v0

    and-int v3, v1, v11

    ushr-int/lit8 v3, v3, 0x14

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    invoke-virtual {v6, v2, v0, v7}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/measurement/u6;->D(I)Lcom/google/android/gms/internal/measurement/e7;

    move-result-object v3

    invoke-virtual {v8, v2, v3, v1}, Ld5/w;->s(ILcom/google/android/gms/internal/measurement/e7;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1
    invoke-virtual {v6, v2, v0, v7}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/u6;->B(JLjava/lang/Object;)J

    move-result-wide v3

    invoke-virtual {v8, v3, v4, v2}, Ld5/w;->H(JI)V

    goto/16 :goto_1

    :pswitch_2
    invoke-virtual {v6, v2, v0, v7}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/u6;->x(JLjava/lang/Object;)I

    move-result v1

    invoke-virtual {v8, v2, v1}, Ld5/w;->I(II)V

    goto/16 :goto_1

    :pswitch_3
    invoke-virtual {v6, v2, v0, v7}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/u6;->B(JLjava/lang/Object;)J

    move-result-wide v3

    invoke-virtual {v8, v3, v4, v2}, Ld5/w;->F(JI)V

    goto/16 :goto_1

    :pswitch_4
    invoke-virtual {v6, v2, v0, v7}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/u6;->x(JLjava/lang/Object;)I

    move-result v1

    invoke-virtual {v8, v2, v1}, Ld5/w;->G(II)V

    goto/16 :goto_1

    :pswitch_5
    invoke-virtual {v6, v2, v0, v7}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/u6;->x(JLjava/lang/Object;)I

    move-result v1

    invoke-virtual {v8, v2, v1}, Ld5/w;->q(II)V

    goto/16 :goto_1

    :pswitch_6
    invoke-virtual {v6, v2, v0, v7}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/u6;->x(JLjava/lang/Object;)I

    move-result v1

    invoke-virtual {v8, v2, v1}, Ld5/w;->K(II)V

    goto/16 :goto_1

    :pswitch_7
    invoke-virtual {v6, v2, v0, v7}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/g5;

    invoke-virtual {v8, v2, v1}, Ld5/w;->r(ILcom/google/android/gms/internal/measurement/g5;)V

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {v6, v2, v0, v7}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/measurement/u6;->D(I)Lcom/google/android/gms/internal/measurement/e7;

    move-result-object v3

    invoke-virtual {v8, v2, v3, v1}, Ld5/w;->B(ILcom/google/android/gms/internal/measurement/e7;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {v6, v2, v0, v7}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1, v8}, Lcom/google/android/gms/internal/measurement/u6;->p(ILjava/lang/Object;Ld5/w;)V

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {v6, v2, v0, v7}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v8, v2, v1}, Ld5/w;->u(IZ)V

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {v6, v2, v0, v7}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/u6;->x(JLjava/lang/Object;)I

    move-result v1

    invoke-virtual {v8, v2, v1}, Ld5/w;->A(II)V

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {v6, v2, v0, v7}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/u6;->B(JLjava/lang/Object;)J

    move-result-wide v3

    invoke-virtual {v8, v3, v4, v2}, Ld5/w;->v(JI)V

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {v6, v2, v0, v7}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/u6;->x(JLjava/lang/Object;)I

    move-result v1

    invoke-virtual {v8, v2, v1}, Ld5/w;->E(II)V

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {v6, v2, v0, v7}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/u6;->B(JLjava/lang/Object;)J

    move-result-wide v3

    invoke-virtual {v8, v3, v4, v2}, Ld5/w;->J(JI)V

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {v6, v2, v0, v7}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/u6;->B(JLjava/lang/Object;)J

    move-result-wide v3

    invoke-virtual {v8, v3, v4, v2}, Ld5/w;->C(JI)V

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {v6, v2, v0, v7}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v8, v2, v1}, Ld5/w;->p(IF)V

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {v6, v2, v0, v7}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v8, v3, v4, v2}, Ld5/w;->o(DI)V

    goto/16 :goto_1

    :pswitch_12
    and-int/2addr v1, v5

    int-to-long v1, v1

    invoke-static {v1, v2, v7}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/measurement/u6;->E(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/p6;->b(Ljava/lang/Object;)V

    throw v9

    :pswitch_13
    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/measurement/u6;->D(I)Lcom/google/android/gms/internal/measurement/e7;

    move-result-object v3

    invoke-static {v2, v1, v8, v3}, Lcom/google/android/gms/internal/measurement/f7;->f(ILjava/util/List;Ld5/w;Lcom/google/android/gms/internal/measurement/e7;)V

    goto/16 :goto_1

    :pswitch_14
    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v1, v8, v13}, Lcom/google/android/gms/internal/measurement/f7;->R(ILjava/util/List;Ld5/w;Z)V

    goto/16 :goto_1

    :pswitch_15
    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v1, v8, v13}, Lcom/google/android/gms/internal/measurement/f7;->Q(ILjava/util/List;Ld5/w;Z)V

    goto/16 :goto_1

    :pswitch_16
    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v1, v8, v13}, Lcom/google/android/gms/internal/measurement/f7;->P(ILjava/util/List;Ld5/w;Z)V

    goto/16 :goto_1

    :pswitch_17
    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v1, v8, v13}, Lcom/google/android/gms/internal/measurement/f7;->M(ILjava/util/List;Ld5/w;Z)V

    goto/16 :goto_1

    :pswitch_18
    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v1, v8, v13}, Lcom/google/android/gms/internal/measurement/f7;->u(ILjava/util/List;Ld5/w;Z)V

    goto/16 :goto_1

    :pswitch_19
    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v1, v8, v13}, Lcom/google/android/gms/internal/measurement/f7;->S(ILjava/util/List;Ld5/w;Z)V

    goto/16 :goto_1

    :pswitch_1a
    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v1, v8, v13}, Lcom/google/android/gms/internal/measurement/f7;->g(ILjava/util/List;Ld5/w;Z)V

    goto/16 :goto_1

    :pswitch_1b
    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v1, v8, v13}, Lcom/google/android/gms/internal/measurement/f7;->x(ILjava/util/List;Ld5/w;Z)V

    goto/16 :goto_1

    :pswitch_1c
    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v1, v8, v13}, Lcom/google/android/gms/internal/measurement/f7;->A(ILjava/util/List;Ld5/w;Z)V

    goto/16 :goto_1

    :pswitch_1d
    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v1, v8, v13}, Lcom/google/android/gms/internal/measurement/f7;->G(ILjava/util/List;Ld5/w;Z)V

    goto/16 :goto_1

    :pswitch_1e
    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v1, v8, v13}, Lcom/google/android/gms/internal/measurement/f7;->T(ILjava/util/List;Ld5/w;Z)V

    goto/16 :goto_1

    :pswitch_1f
    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v1, v8, v13}, Lcom/google/android/gms/internal/measurement/f7;->J(ILjava/util/List;Ld5/w;Z)V

    goto/16 :goto_1

    :pswitch_20
    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v1, v8, v13}, Lcom/google/android/gms/internal/measurement/f7;->D(ILjava/util/List;Ld5/w;Z)V

    goto/16 :goto_1

    :pswitch_21
    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v1, v8, v13}, Lcom/google/android/gms/internal/measurement/f7;->q(ILjava/util/List;Ld5/w;Z)V

    goto/16 :goto_1

    :pswitch_22
    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v1, v8, v14}, Lcom/google/android/gms/internal/measurement/f7;->R(ILjava/util/List;Ld5/w;Z)V

    goto/16 :goto_1

    :pswitch_23
    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v1, v8, v14}, Lcom/google/android/gms/internal/measurement/f7;->Q(ILjava/util/List;Ld5/w;Z)V

    goto/16 :goto_1

    :pswitch_24
    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v1, v8, v14}, Lcom/google/android/gms/internal/measurement/f7;->P(ILjava/util/List;Ld5/w;Z)V

    goto/16 :goto_1

    :pswitch_25
    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v1, v8, v14}, Lcom/google/android/gms/internal/measurement/f7;->M(ILjava/util/List;Ld5/w;Z)V

    goto/16 :goto_1

    :pswitch_26
    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v1, v8, v14}, Lcom/google/android/gms/internal/measurement/f7;->u(ILjava/util/List;Ld5/w;Z)V

    goto/16 :goto_1

    :pswitch_27
    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v1, v8, v14}, Lcom/google/android/gms/internal/measurement/f7;->S(ILjava/util/List;Ld5/w;Z)V

    goto/16 :goto_1

    :pswitch_28
    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v1, v8}, Lcom/google/android/gms/internal/measurement/f7;->e(ILjava/util/List;Ld5/w;)V

    goto/16 :goto_1

    :pswitch_29
    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/measurement/u6;->D(I)Lcom/google/android/gms/internal/measurement/e7;

    move-result-object v3

    invoke-static {v2, v1, v8, v3}, Lcom/google/android/gms/internal/measurement/f7;->p(ILjava/util/List;Ld5/w;Lcom/google/android/gms/internal/measurement/e7;)V

    goto/16 :goto_1

    :pswitch_2a
    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v1, v8}, Lcom/google/android/gms/internal/measurement/f7;->o(ILjava/util/List;Ld5/w;)V

    goto/16 :goto_1

    :pswitch_2b
    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v1, v8, v14}, Lcom/google/android/gms/internal/measurement/f7;->g(ILjava/util/List;Ld5/w;Z)V

    goto/16 :goto_1

    :pswitch_2c
    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v1, v8, v14}, Lcom/google/android/gms/internal/measurement/f7;->x(ILjava/util/List;Ld5/w;Z)V

    goto/16 :goto_1

    :pswitch_2d
    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v1, v8, v14}, Lcom/google/android/gms/internal/measurement/f7;->A(ILjava/util/List;Ld5/w;Z)V

    goto/16 :goto_1

    :pswitch_2e
    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v1, v8, v14}, Lcom/google/android/gms/internal/measurement/f7;->G(ILjava/util/List;Ld5/w;Z)V

    goto/16 :goto_1

    :pswitch_2f
    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v1, v8, v14}, Lcom/google/android/gms/internal/measurement/f7;->T(ILjava/util/List;Ld5/w;Z)V

    goto/16 :goto_1

    :pswitch_30
    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v1, v8, v14}, Lcom/google/android/gms/internal/measurement/f7;->J(ILjava/util/List;Ld5/w;Z)V

    goto/16 :goto_1

    :pswitch_31
    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v1, v8, v14}, Lcom/google/android/gms/internal/measurement/f7;->D(ILjava/util/List;Ld5/w;Z)V

    goto/16 :goto_1

    :pswitch_32
    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v1, v8, v14}, Lcom/google/android/gms/internal/measurement/f7;->q(ILjava/util/List;Ld5/w;Z)V

    goto/16 :goto_1

    :pswitch_33
    invoke-virtual {v6, v0, v7}, Lcom/google/android/gms/internal/measurement/u6;->z(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/measurement/u6;->D(I)Lcom/google/android/gms/internal/measurement/e7;

    move-result-object v3

    invoke-virtual {v8, v2, v3, v1}, Ld5/w;->s(ILcom/google/android/gms/internal/measurement/e7;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_34
    invoke-virtual {v6, v0, v7}, Lcom/google/android/gms/internal/measurement/u6;->z(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/o7;->o(JLjava/lang/Object;)J

    move-result-wide v3

    invoke-virtual {v8, v3, v4, v2}, Ld5/w;->H(JI)V

    goto/16 :goto_1

    :pswitch_35
    invoke-virtual {v6, v0, v7}, Lcom/google/android/gms/internal/measurement/u6;->z(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/o7;->k(JLjava/lang/Object;)I

    move-result v1

    invoke-virtual {v8, v2, v1}, Ld5/w;->I(II)V

    goto/16 :goto_1

    :pswitch_36
    invoke-virtual {v6, v0, v7}, Lcom/google/android/gms/internal/measurement/u6;->z(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/o7;->o(JLjava/lang/Object;)J

    move-result-wide v3

    invoke-virtual {v8, v3, v4, v2}, Ld5/w;->F(JI)V

    goto/16 :goto_1

    :pswitch_37
    invoke-virtual {v6, v0, v7}, Lcom/google/android/gms/internal/measurement/u6;->z(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/o7;->k(JLjava/lang/Object;)I

    move-result v1

    invoke-virtual {v8, v2, v1}, Ld5/w;->G(II)V

    goto/16 :goto_1

    :pswitch_38
    invoke-virtual {v6, v0, v7}, Lcom/google/android/gms/internal/measurement/u6;->z(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/o7;->k(JLjava/lang/Object;)I

    move-result v1

    invoke-virtual {v8, v2, v1}, Ld5/w;->q(II)V

    goto/16 :goto_1

    :pswitch_39
    invoke-virtual {v6, v0, v7}, Lcom/google/android/gms/internal/measurement/u6;->z(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/o7;->k(JLjava/lang/Object;)I

    move-result v1

    invoke-virtual {v8, v2, v1}, Ld5/w;->K(II)V

    goto/16 :goto_1

    :pswitch_3a
    invoke-virtual {v6, v0, v7}, Lcom/google/android/gms/internal/measurement/u6;->z(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/g5;

    invoke-virtual {v8, v2, v1}, Ld5/w;->r(ILcom/google/android/gms/internal/measurement/g5;)V

    goto/16 :goto_1

    :pswitch_3b
    invoke-virtual {v6, v0, v7}, Lcom/google/android/gms/internal/measurement/u6;->z(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/measurement/u6;->D(I)Lcom/google/android/gms/internal/measurement/e7;

    move-result-object v3

    invoke-virtual {v8, v2, v3, v1}, Ld5/w;->B(ILcom/google/android/gms/internal/measurement/e7;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_3c
    invoke-virtual {v6, v0, v7}, Lcom/google/android/gms/internal/measurement/u6;->z(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1, v8}, Lcom/google/android/gms/internal/measurement/u6;->p(ILjava/lang/Object;Ld5/w;)V

    goto/16 :goto_1

    :pswitch_3d
    invoke-virtual {v6, v0, v7}, Lcom/google/android/gms/internal/measurement/u6;->z(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/o7;->s(JLjava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8, v2, v1}, Ld5/w;->u(IZ)V

    goto/16 :goto_1

    :pswitch_3e
    invoke-virtual {v6, v0, v7}, Lcom/google/android/gms/internal/measurement/u6;->z(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/o7;->k(JLjava/lang/Object;)I

    move-result v1

    invoke-virtual {v8, v2, v1}, Ld5/w;->A(II)V

    goto :goto_1

    :pswitch_3f
    invoke-virtual {v6, v0, v7}, Lcom/google/android/gms/internal/measurement/u6;->z(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/o7;->o(JLjava/lang/Object;)J

    move-result-wide v3

    invoke-virtual {v8, v3, v4, v2}, Ld5/w;->v(JI)V

    goto :goto_1

    :pswitch_40
    invoke-virtual {v6, v0, v7}, Lcom/google/android/gms/internal/measurement/u6;->z(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/o7;->k(JLjava/lang/Object;)I

    move-result v1

    invoke-virtual {v8, v2, v1}, Ld5/w;->E(II)V

    goto :goto_1

    :pswitch_41
    invoke-virtual {v6, v0, v7}, Lcom/google/android/gms/internal/measurement/u6;->z(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/o7;->o(JLjava/lang/Object;)J

    move-result-wide v3

    invoke-virtual {v8, v3, v4, v2}, Ld5/w;->J(JI)V

    goto :goto_1

    :pswitch_42
    invoke-virtual {v6, v0, v7}, Lcom/google/android/gms/internal/measurement/u6;->z(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/o7;->o(JLjava/lang/Object;)J

    move-result-wide v3

    invoke-virtual {v8, v3, v4, v2}, Ld5/w;->C(JI)V

    goto :goto_1

    :pswitch_43
    invoke-virtual {v6, v0, v7}, Lcom/google/android/gms/internal/measurement/u6;->z(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/o7;->h(JLjava/lang/Object;)F

    move-result v1

    invoke-virtual {v8, v2, v1}, Ld5/w;->p(IF)V

    goto :goto_1

    :pswitch_44
    invoke-virtual {v6, v0, v7}, Lcom/google/android/gms/internal/measurement/u6;->z(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, Lcom/google/android/gms/internal/measurement/o7;->a(JLjava/lang/Object;)D

    move-result-wide v3

    invoke-virtual {v8, v3, v4, v2}, Ld5/w;->o(DI)V

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, -0x3

    goto/16 :goto_0

    :cond_2
    return-void

    :cond_3
    array-length v4, v15

    move v0, v5

    move v1, v14

    move v3, v1

    :goto_2
    if-ge v3, v4, :cond_a

    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/measurement/u6;->w(I)I

    move-result v2

    aget v14, v15, v3

    and-int v17, v2, v11

    ushr-int/lit8 v11, v17, 0x14

    const/16 v9, 0x11

    sget-object v13, Lcom/google/android/gms/internal/measurement/u6;->n:Lsun/misc/Unsafe;

    if-gt v11, v9, :cond_6

    add-int/lit8 v9, v3, 0x2

    aget v9, v15, v9

    move/from16 v19, v1

    and-int v1, v9, v5

    if-eq v1, v0, :cond_5

    if-ne v1, v5, :cond_4

    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    int-to-long v5, v1

    invoke-virtual {v13, v7, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    :goto_3
    move/from16 v24, v1

    move v1, v0

    move/from16 v0, v24

    goto :goto_4

    :cond_5
    move/from16 v1, v19

    :goto_4
    ushr-int/lit8 v5, v9, 0x14

    const/4 v6, 0x1

    shl-int v5, v6, v5

    move v6, v0

    move/from16 v19, v1

    const v9, 0xfffff

    goto :goto_5

    :cond_6
    move/from16 v19, v1

    move v6, v0

    move v9, v5

    const/4 v5, 0x0

    :goto_5
    and-int v0, v2, v9

    int-to-long v1, v0

    packed-switch v11, :pswitch_data_1

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v11, p0

    move/from16 v23, v4

    move/from16 v20, v9

    move-object/from16 v21, v10

    :goto_6
    move-object/from16 v22, v15

    :goto_7
    move v15, v3

    goto/16 :goto_c

    :pswitch_45
    move-object/from16 v11, p0

    invoke-virtual {v11, v14, v3, v7}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v3}, Lcom/google/android/gms/internal/measurement/u6;->D(I)Lcom/google/android/gms/internal/measurement/e7;

    move-result-object v1

    invoke-virtual {v8, v14, v1, v0}, Ld5/w;->s(ILcom/google/android/gms/internal/measurement/e7;Ljava/lang/Object;)V

    :cond_7
    :goto_8
    move/from16 v23, v4

    move/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v15

    const/16 v16, 0x1

    const/16 v17, 0x0

    :goto_9
    const/16 v18, 0x0

    goto :goto_7

    :pswitch_46
    move-object/from16 v11, p0

    invoke-virtual {v11, v14, v3, v7}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v2, v7}, Lcom/google/android/gms/internal/measurement/u6;->B(JLjava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1, v14}, Ld5/w;->H(JI)V

    goto :goto_8

    :pswitch_47
    move-object/from16 v11, p0

    invoke-virtual {v11, v14, v3, v7}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v2, v7}, Lcom/google/android/gms/internal/measurement/u6;->x(JLjava/lang/Object;)I

    move-result v0

    invoke-virtual {v8, v14, v0}, Ld5/w;->I(II)V

    goto :goto_8

    :pswitch_48
    move-object/from16 v11, p0

    invoke-virtual {v11, v14, v3, v7}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v2, v7}, Lcom/google/android/gms/internal/measurement/u6;->B(JLjava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1, v14}, Ld5/w;->F(JI)V

    goto :goto_8

    :pswitch_49
    move-object/from16 v11, p0

    invoke-virtual {v11, v14, v3, v7}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v2, v7}, Lcom/google/android/gms/internal/measurement/u6;->x(JLjava/lang/Object;)I

    move-result v0

    invoke-virtual {v8, v14, v0}, Ld5/w;->G(II)V

    goto :goto_8

    :pswitch_4a
    move-object/from16 v11, p0

    invoke-virtual {v11, v14, v3, v7}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v2, v7}, Lcom/google/android/gms/internal/measurement/u6;->x(JLjava/lang/Object;)I

    move-result v0

    invoke-virtual {v8, v14, v0}, Ld5/w;->q(II)V

    goto :goto_8

    :pswitch_4b
    move-object/from16 v11, p0

    invoke-virtual {v11, v14, v3, v7}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v2, v7}, Lcom/google/android/gms/internal/measurement/u6;->x(JLjava/lang/Object;)I

    move-result v0

    invoke-virtual {v8, v14, v0}, Ld5/w;->K(II)V

    goto :goto_8

    :pswitch_4c
    move-object/from16 v11, p0

    invoke-virtual {v11, v14, v3, v7}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/g5;

    invoke-virtual {v8, v14, v0}, Ld5/w;->r(ILcom/google/android/gms/internal/measurement/g5;)V

    goto/16 :goto_8

    :pswitch_4d
    move-object/from16 v11, p0

    invoke-virtual {v11, v14, v3, v7}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v3}, Lcom/google/android/gms/internal/measurement/u6;->D(I)Lcom/google/android/gms/internal/measurement/e7;

    move-result-object v1

    invoke-virtual {v8, v14, v1, v0}, Ld5/w;->B(ILcom/google/android/gms/internal/measurement/e7;Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_4e
    move-object/from16 v11, p0

    invoke-virtual {v11, v14, v3, v7}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14, v0, v8}, Lcom/google/android/gms/internal/measurement/u6;->p(ILjava/lang/Object;Ld5/w;)V

    goto/16 :goto_8

    :pswitch_4f
    move-object/from16 v11, p0

    invoke-virtual {v11, v14, v3, v7}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v2, v7}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v8, v14, v0}, Ld5/w;->u(IZ)V

    goto/16 :goto_8

    :pswitch_50
    move-object/from16 v11, p0

    invoke-virtual {v11, v14, v3, v7}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v2, v7}, Lcom/google/android/gms/internal/measurement/u6;->x(JLjava/lang/Object;)I

    move-result v0

    invoke-virtual {v8, v14, v0}, Ld5/w;->A(II)V

    goto/16 :goto_8

    :pswitch_51
    move-object/from16 v11, p0

    invoke-virtual {v11, v14, v3, v7}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v2, v7}, Lcom/google/android/gms/internal/measurement/u6;->B(JLjava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1, v14}, Ld5/w;->v(JI)V

    goto/16 :goto_8

    :pswitch_52
    move-object/from16 v11, p0

    invoke-virtual {v11, v14, v3, v7}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v2, v7}, Lcom/google/android/gms/internal/measurement/u6;->x(JLjava/lang/Object;)I

    move-result v0

    invoke-virtual {v8, v14, v0}, Ld5/w;->E(II)V

    goto/16 :goto_8

    :pswitch_53
    move-object/from16 v11, p0

    invoke-virtual {v11, v14, v3, v7}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v2, v7}, Lcom/google/android/gms/internal/measurement/u6;->B(JLjava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1, v14}, Ld5/w;->J(JI)V

    goto/16 :goto_8

    :pswitch_54
    move-object/from16 v11, p0

    invoke-virtual {v11, v14, v3, v7}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v2, v7}, Lcom/google/android/gms/internal/measurement/u6;->B(JLjava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1, v14}, Ld5/w;->C(JI)V

    goto/16 :goto_8

    :pswitch_55
    move-object/from16 v11, p0

    invoke-virtual {v11, v14, v3, v7}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v2, v7}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v8, v14, v0}, Ld5/w;->p(IF)V

    goto/16 :goto_8

    :pswitch_56
    move-object/from16 v11, p0

    invoke-virtual {v11, v14, v3, v7}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v2, v7}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v8, v0, v1, v14}, Ld5/w;->o(DI)V

    goto/16 :goto_8

    :pswitch_57
    move-object/from16 v11, p0

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    goto/16 :goto_8

    :cond_8
    invoke-virtual {v11, v3}, Lcom/google/android/gms/internal/measurement/u6;->E(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/p6;->b(Ljava/lang/Object;)V

    const/16 v17, 0x0

    throw v17

    :pswitch_58
    const/16 v17, 0x0

    move-object/from16 v11, p0

    aget v0, v15, v3

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v11, v3}, Lcom/google/android/gms/internal/measurement/u6;->D(I)Lcom/google/android/gms/internal/measurement/e7;

    move-result-object v2

    invoke-static {v0, v1, v8, v2}, Lcom/google/android/gms/internal/measurement/f7;->f(ILjava/util/List;Ld5/w;Lcom/google/android/gms/internal/measurement/e7;)V

    move/from16 v23, v4

    move/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v15

    const/16 v16, 0x1

    goto/16 :goto_9

    :pswitch_59
    const/16 v17, 0x0

    move-object/from16 v11, p0

    aget v0, v15, v3

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v5, 0x1

    invoke-static {v0, v1, v8, v5}, Lcom/google/android/gms/internal/measurement/f7;->R(ILjava/util/List;Ld5/w;Z)V

    :goto_a
    move/from16 v23, v4

    move/from16 v16, v5

    move/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v15

    goto/16 :goto_9

    :pswitch_5a
    const/4 v5, 0x1

    const/16 v17, 0x0

    move-object/from16 v11, p0

    aget v0, v15, v3

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v5}, Lcom/google/android/gms/internal/measurement/f7;->Q(ILjava/util/List;Ld5/w;Z)V

    goto :goto_a

    :pswitch_5b
    const/4 v5, 0x1

    const/16 v17, 0x0

    move-object/from16 v11, p0

    aget v0, v15, v3

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v5}, Lcom/google/android/gms/internal/measurement/f7;->P(ILjava/util/List;Ld5/w;Z)V

    goto :goto_a

    :pswitch_5c
    const/4 v5, 0x1

    const/16 v17, 0x0

    move-object/from16 v11, p0

    aget v0, v15, v3

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v5}, Lcom/google/android/gms/internal/measurement/f7;->M(ILjava/util/List;Ld5/w;Z)V

    goto :goto_a

    :pswitch_5d
    const/4 v5, 0x1

    const/16 v17, 0x0

    move-object/from16 v11, p0

    aget v0, v15, v3

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v5}, Lcom/google/android/gms/internal/measurement/f7;->u(ILjava/util/List;Ld5/w;Z)V

    goto :goto_a

    :pswitch_5e
    const/4 v5, 0x1

    const/16 v17, 0x0

    move-object/from16 v11, p0

    aget v0, v15, v3

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v5}, Lcom/google/android/gms/internal/measurement/f7;->S(ILjava/util/List;Ld5/w;Z)V

    goto :goto_a

    :pswitch_5f
    const/4 v5, 0x1

    const/16 v17, 0x0

    move-object/from16 v11, p0

    aget v0, v15, v3

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v5}, Lcom/google/android/gms/internal/measurement/f7;->g(ILjava/util/List;Ld5/w;Z)V

    goto :goto_a

    :pswitch_60
    const/4 v5, 0x1

    const/16 v17, 0x0

    move-object/from16 v11, p0

    aget v0, v15, v3

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v5}, Lcom/google/android/gms/internal/measurement/f7;->x(ILjava/util/List;Ld5/w;Z)V

    goto/16 :goto_a

    :pswitch_61
    const/4 v5, 0x1

    const/16 v17, 0x0

    move-object/from16 v11, p0

    aget v0, v15, v3

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v5}, Lcom/google/android/gms/internal/measurement/f7;->A(ILjava/util/List;Ld5/w;Z)V

    goto/16 :goto_a

    :pswitch_62
    const/4 v5, 0x1

    const/16 v17, 0x0

    move-object/from16 v11, p0

    aget v0, v15, v3

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v5}, Lcom/google/android/gms/internal/measurement/f7;->G(ILjava/util/List;Ld5/w;Z)V

    goto/16 :goto_a

    :pswitch_63
    const/4 v5, 0x1

    const/16 v17, 0x0

    move-object/from16 v11, p0

    aget v0, v15, v3

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v5}, Lcom/google/android/gms/internal/measurement/f7;->T(ILjava/util/List;Ld5/w;Z)V

    goto/16 :goto_a

    :pswitch_64
    const/4 v5, 0x1

    const/16 v17, 0x0

    move-object/from16 v11, p0

    aget v0, v15, v3

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v5}, Lcom/google/android/gms/internal/measurement/f7;->J(ILjava/util/List;Ld5/w;Z)V

    goto/16 :goto_a

    :pswitch_65
    const/4 v5, 0x1

    const/16 v17, 0x0

    move-object/from16 v11, p0

    aget v0, v15, v3

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v5}, Lcom/google/android/gms/internal/measurement/f7;->D(ILjava/util/List;Ld5/w;Z)V

    goto/16 :goto_a

    :pswitch_66
    const/4 v5, 0x1

    const/16 v17, 0x0

    move-object/from16 v11, p0

    aget v0, v15, v3

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v5}, Lcom/google/android/gms/internal/measurement/f7;->q(ILjava/util/List;Ld5/w;Z)V

    goto/16 :goto_a

    :pswitch_67
    const/4 v5, 0x1

    const/16 v17, 0x0

    move-object/from16 v11, p0

    aget v0, v15, v3

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v14, 0x0

    invoke-static {v0, v1, v8, v14}, Lcom/google/android/gms/internal/measurement/f7;->R(ILjava/util/List;Ld5/w;Z)V

    :goto_b
    move/from16 v23, v4

    move/from16 v16, v5

    move/from16 v20, v9

    move-object/from16 v21, v10

    move/from16 v18, v14

    goto/16 :goto_6

    :pswitch_68
    const/4 v5, 0x1

    const/4 v14, 0x0

    const/16 v17, 0x0

    move-object/from16 v11, p0

    aget v0, v15, v3

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v14}, Lcom/google/android/gms/internal/measurement/f7;->Q(ILjava/util/List;Ld5/w;Z)V

    goto :goto_b

    :pswitch_69
    const/4 v5, 0x1

    const/4 v14, 0x0

    const/16 v17, 0x0

    move-object/from16 v11, p0

    aget v0, v15, v3

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v14}, Lcom/google/android/gms/internal/measurement/f7;->P(ILjava/util/List;Ld5/w;Z)V

    goto :goto_b

    :pswitch_6a
    const/4 v5, 0x1

    const/4 v14, 0x0

    const/16 v17, 0x0

    move-object/from16 v11, p0

    aget v0, v15, v3

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v14}, Lcom/google/android/gms/internal/measurement/f7;->M(ILjava/util/List;Ld5/w;Z)V

    goto :goto_b

    :pswitch_6b
    const/4 v5, 0x1

    const/4 v14, 0x0

    const/16 v17, 0x0

    move-object/from16 v11, p0

    aget v0, v15, v3

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v14}, Lcom/google/android/gms/internal/measurement/f7;->u(ILjava/util/List;Ld5/w;Z)V

    goto :goto_b

    :pswitch_6c
    const/4 v5, 0x1

    const/4 v14, 0x0

    const/16 v17, 0x0

    move-object/from16 v11, p0

    aget v0, v15, v3

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v14}, Lcom/google/android/gms/internal/measurement/f7;->S(ILjava/util/List;Ld5/w;Z)V

    goto :goto_b

    :pswitch_6d
    const/4 v5, 0x1

    const/16 v17, 0x0

    move-object/from16 v11, p0

    aget v0, v15, v3

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8}, Lcom/google/android/gms/internal/measurement/f7;->e(ILjava/util/List;Ld5/w;)V

    goto/16 :goto_a

    :pswitch_6e
    const/4 v5, 0x1

    const/16 v17, 0x0

    move-object/from16 v11, p0

    aget v0, v15, v3

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v11, v3}, Lcom/google/android/gms/internal/measurement/u6;->D(I)Lcom/google/android/gms/internal/measurement/e7;

    move-result-object v2

    invoke-static {v0, v1, v8, v2}, Lcom/google/android/gms/internal/measurement/f7;->p(ILjava/util/List;Ld5/w;Lcom/google/android/gms/internal/measurement/e7;)V

    goto/16 :goto_a

    :pswitch_6f
    const/4 v5, 0x1

    const/16 v17, 0x0

    move-object/from16 v11, p0

    aget v0, v15, v3

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8}, Lcom/google/android/gms/internal/measurement/f7;->o(ILjava/util/List;Ld5/w;)V

    goto/16 :goto_a

    :pswitch_70
    const/4 v5, 0x1

    const/16 v17, 0x0

    move-object/from16 v11, p0

    aget v0, v15, v3

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v14, 0x0

    invoke-static {v0, v1, v8, v14}, Lcom/google/android/gms/internal/measurement/f7;->g(ILjava/util/List;Ld5/w;Z)V

    goto/16 :goto_b

    :pswitch_71
    const/4 v5, 0x1

    const/4 v14, 0x0

    const/16 v17, 0x0

    move-object/from16 v11, p0

    aget v0, v15, v3

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v14}, Lcom/google/android/gms/internal/measurement/f7;->x(ILjava/util/List;Ld5/w;Z)V

    goto/16 :goto_b

    :pswitch_72
    const/4 v5, 0x1

    const/4 v14, 0x0

    const/16 v17, 0x0

    move-object/from16 v11, p0

    aget v0, v15, v3

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v14}, Lcom/google/android/gms/internal/measurement/f7;->A(ILjava/util/List;Ld5/w;Z)V

    goto/16 :goto_b

    :pswitch_73
    const/4 v5, 0x1

    const/4 v14, 0x0

    const/16 v17, 0x0

    move-object/from16 v11, p0

    aget v0, v15, v3

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v14}, Lcom/google/android/gms/internal/measurement/f7;->G(ILjava/util/List;Ld5/w;Z)V

    goto/16 :goto_b

    :pswitch_74
    const/4 v5, 0x1

    const/4 v14, 0x0

    const/16 v17, 0x0

    move-object/from16 v11, p0

    aget v0, v15, v3

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v14}, Lcom/google/android/gms/internal/measurement/f7;->T(ILjava/util/List;Ld5/w;Z)V

    goto/16 :goto_b

    :pswitch_75
    const/4 v5, 0x1

    const/4 v14, 0x0

    const/16 v17, 0x0

    move-object/from16 v11, p0

    aget v0, v15, v3

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v14}, Lcom/google/android/gms/internal/measurement/f7;->J(ILjava/util/List;Ld5/w;Z)V

    goto/16 :goto_b

    :pswitch_76
    const/4 v5, 0x1

    const/4 v14, 0x0

    const/16 v17, 0x0

    move-object/from16 v11, p0

    aget v0, v15, v3

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v14}, Lcom/google/android/gms/internal/measurement/f7;->D(ILjava/util/List;Ld5/w;Z)V

    goto/16 :goto_b

    :pswitch_77
    const/4 v5, 0x1

    const/4 v14, 0x0

    const/16 v17, 0x0

    move-object/from16 v11, p0

    aget v0, v15, v3

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v14}, Lcom/google/android/gms/internal/measurement/f7;->q(ILjava/util/List;Ld5/w;Z)V

    goto/16 :goto_b

    :pswitch_78
    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v11, p0

    move-object/from16 v0, p0

    move-object/from16 v21, v10

    move-wide v9, v1

    move v1, v3

    move v2, v6

    move-object/from16 v22, v15

    move v15, v3

    move/from16 v3, v19

    move/from16 v23, v4

    move v4, v5

    const v20, 0xfffff

    move-object/from16 v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/u6;->t(IIIILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v13, v7, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v15}, Lcom/google/android/gms/internal/measurement/u6;->D(I)Lcom/google/android/gms/internal/measurement/e7;

    move-result-object v1

    invoke-virtual {v8, v14, v1, v0}, Ld5/w;->s(ILcom/google/android/gms/internal/measurement/e7;Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_79
    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v11, p0

    move/from16 v23, v4

    move/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v15

    move-wide v9, v1

    move v15, v3

    move-object/from16 v0, p0

    move v1, v15

    move v2, v6

    move/from16 v3, v19

    move v4, v5

    move-object/from16 v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/u6;->t(IIIILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v13, v7, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1, v14}, Ld5/w;->H(JI)V

    goto/16 :goto_c

    :pswitch_7a
    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v11, p0

    move/from16 v23, v4

    move/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v15

    move-wide v9, v1

    move v15, v3

    move-object/from16 v0, p0

    move v1, v15

    move v2, v6

    move/from16 v3, v19

    move v4, v5

    move-object/from16 v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/u6;->t(IIIILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v13, v7, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v8, v14, v0}, Ld5/w;->I(II)V

    goto/16 :goto_c

    :pswitch_7b
    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v11, p0

    move/from16 v23, v4

    move/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v15

    move-wide v9, v1

    move v15, v3

    move-object/from16 v0, p0

    move v1, v15

    move v2, v6

    move/from16 v3, v19

    move v4, v5

    move-object/from16 v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/u6;->t(IIIILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v13, v7, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1, v14}, Ld5/w;->F(JI)V

    goto/16 :goto_c

    :pswitch_7c
    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v11, p0

    move/from16 v23, v4

    move/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v15

    move-wide v9, v1

    move v15, v3

    move-object/from16 v0, p0

    move v1, v15

    move v2, v6

    move/from16 v3, v19

    move v4, v5

    move-object/from16 v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/u6;->t(IIIILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v13, v7, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v8, v14, v0}, Ld5/w;->G(II)V

    goto/16 :goto_c

    :pswitch_7d
    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v11, p0

    move/from16 v23, v4

    move/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v15

    move-wide v9, v1

    move v15, v3

    move-object/from16 v0, p0

    move v1, v15

    move v2, v6

    move/from16 v3, v19

    move v4, v5

    move-object/from16 v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/u6;->t(IIIILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v13, v7, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v8, v14, v0}, Ld5/w;->q(II)V

    goto/16 :goto_c

    :pswitch_7e
    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v11, p0

    move/from16 v23, v4

    move/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v15

    move-wide v9, v1

    move v15, v3

    move-object/from16 v0, p0

    move v1, v15

    move v2, v6

    move/from16 v3, v19

    move v4, v5

    move-object/from16 v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/u6;->t(IIIILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v13, v7, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v8, v14, v0}, Ld5/w;->K(II)V

    goto/16 :goto_c

    :pswitch_7f
    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v11, p0

    move/from16 v23, v4

    move/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v15

    move-wide v9, v1

    move v15, v3

    move-object/from16 v0, p0

    move v1, v15

    move v2, v6

    move/from16 v3, v19

    move v4, v5

    move-object/from16 v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/u6;->t(IIIILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v13, v7, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/g5;

    invoke-virtual {v8, v14, v0}, Ld5/w;->r(ILcom/google/android/gms/internal/measurement/g5;)V

    goto/16 :goto_c

    :pswitch_80
    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v11, p0

    move/from16 v23, v4

    move/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v15

    move-wide v9, v1

    move v15, v3

    move-object/from16 v0, p0

    move v1, v15

    move v2, v6

    move/from16 v3, v19

    move v4, v5

    move-object/from16 v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/u6;->t(IIIILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v13, v7, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v15}, Lcom/google/android/gms/internal/measurement/u6;->D(I)Lcom/google/android/gms/internal/measurement/e7;

    move-result-object v1

    invoke-virtual {v8, v14, v1, v0}, Ld5/w;->B(ILcom/google/android/gms/internal/measurement/e7;Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_81
    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v11, p0

    move/from16 v23, v4

    move/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v15

    move-wide v9, v1

    move v15, v3

    move-object/from16 v0, p0

    move v1, v15

    move v2, v6

    move/from16 v3, v19

    move v4, v5

    move-object/from16 v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/u6;->t(IIIILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v13, v7, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14, v0, v8}, Lcom/google/android/gms/internal/measurement/u6;->p(ILjava/lang/Object;Ld5/w;)V

    goto/16 :goto_c

    :pswitch_82
    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v11, p0

    move/from16 v23, v4

    move/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v15

    move-wide v9, v1

    move v15, v3

    move-object/from16 v0, p0

    move v1, v15

    move v2, v6

    move/from16 v3, v19

    move v4, v5

    move-object/from16 v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/u6;->t(IIIILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v9, v10, v7}, Lcom/google/android/gms/internal/measurement/o7;->s(JLjava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8, v14, v0}, Ld5/w;->u(IZ)V

    goto/16 :goto_c

    :pswitch_83
    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v11, p0

    move/from16 v23, v4

    move/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v15

    move-wide v9, v1

    move v15, v3

    move-object/from16 v0, p0

    move v1, v15

    move v2, v6

    move/from16 v3, v19

    move v4, v5

    move-object/from16 v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/u6;->t(IIIILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v13, v7, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v8, v14, v0}, Ld5/w;->A(II)V

    goto/16 :goto_c

    :pswitch_84
    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v11, p0

    move/from16 v23, v4

    move/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v15

    move-wide v9, v1

    move v15, v3

    move-object/from16 v0, p0

    move v1, v15

    move v2, v6

    move/from16 v3, v19

    move v4, v5

    move-object/from16 v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/u6;->t(IIIILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v13, v7, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1, v14}, Ld5/w;->v(JI)V

    goto/16 :goto_c

    :pswitch_85
    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v11, p0

    move/from16 v23, v4

    move/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v15

    move-wide v9, v1

    move v15, v3

    move-object/from16 v0, p0

    move v1, v15

    move v2, v6

    move/from16 v3, v19

    move v4, v5

    move-object/from16 v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/u6;->t(IIIILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v13, v7, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v8, v14, v0}, Ld5/w;->E(II)V

    goto/16 :goto_c

    :pswitch_86
    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v11, p0

    move/from16 v23, v4

    move/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v15

    move-wide v9, v1

    move v15, v3

    move-object/from16 v0, p0

    move v1, v15

    move v2, v6

    move/from16 v3, v19

    move v4, v5

    move-object/from16 v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/u6;->t(IIIILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v13, v7, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1, v14}, Ld5/w;->J(JI)V

    goto/16 :goto_c

    :pswitch_87
    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v11, p0

    move/from16 v23, v4

    move/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v15

    move-wide v9, v1

    move v15, v3

    move-object/from16 v0, p0

    move v1, v15

    move v2, v6

    move/from16 v3, v19

    move v4, v5

    move-object/from16 v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/u6;->t(IIIILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v13, v7, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1, v14}, Ld5/w;->C(JI)V

    goto :goto_c

    :pswitch_88
    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v11, p0

    move/from16 v23, v4

    move/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v15

    move-wide v9, v1

    move v15, v3

    move-object/from16 v0, p0

    move v1, v15

    move v2, v6

    move/from16 v3, v19

    move v4, v5

    move-object/from16 v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/u6;->t(IIIILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v9, v10, v7}, Lcom/google/android/gms/internal/measurement/o7;->h(JLjava/lang/Object;)F

    move-result v0

    invoke-virtual {v8, v14, v0}, Ld5/w;->p(IF)V

    goto :goto_c

    :pswitch_89
    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v11, p0

    move/from16 v23, v4

    move/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v15

    move-wide v9, v1

    move v15, v3

    move-object/from16 v0, p0

    move v1, v15

    move v2, v6

    move/from16 v3, v19

    move v4, v5

    move-object/from16 v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/u6;->t(IIIILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v9, v10, v7}, Lcom/google/android/gms/internal/measurement/o7;->a(JLjava/lang/Object;)D

    move-result-wide v0

    invoke-virtual {v8, v0, v1, v14}, Ld5/w;->o(DI)V

    :cond_9
    :goto_c
    add-int/lit8 v3, v15, 0x3

    move v0, v6

    move-object v6, v11

    move/from16 v13, v16

    move-object/from16 v9, v17

    move/from16 v14, v18

    move/from16 v1, v19

    move/from16 v5, v20

    move-object/from16 v10, v21

    move-object/from16 v15, v22

    move/from16 v4, v23

    const/high16 v11, 0xff00000

    goto/16 :goto_2

    :cond_a
    move-object v11, v6

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v7

    check-cast v0, Lcom/google/android/gms/internal/measurement/s5;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/s5;->zzb:Lcom/google/android/gms/internal/measurement/h7;

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/measurement/h7;->e(Ld5/w;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
    .end packed-switch
.end method

.method public final i(Ljava/lang/Object;)Z
    .locals 17

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    const v8, 0xfffff

    const/4 v9, 0x0

    move v0, v8

    move v1, v9

    move v10, v1

    :goto_0
    iget v2, v6, Lcom/google/android/gms/internal/measurement/u6;->g:I

    const/4 v3, 0x1

    if-ge v10, v2, :cond_a

    iget-object v2, v6, Lcom/google/android/gms/internal/measurement/u6;->f:[I

    aget v11, v2, v10

    iget-object v2, v6, Lcom/google/android/gms/internal/measurement/u6;->a:[I

    aget v12, v2, v11

    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/measurement/u6;->w(I)I

    move-result v13

    add-int/lit8 v4, v11, 0x2

    aget v2, v2, v4

    and-int v4, v2, v8

    ushr-int/lit8 v2, v2, 0x14

    shl-int v14, v3, v2

    if-eq v4, v0, :cond_1

    if-eq v4, v8, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/measurement/u6;->n:Lsun/misc/Unsafe;

    int-to-long v1, v4

    invoke-virtual {v0, v7, v1, v2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    :cond_0
    move/from16 v16, v1

    move v15, v4

    goto :goto_1

    :cond_1
    move v15, v0

    move/from16 v16, v1

    :goto_1
    const/high16 v0, 0x10000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_2

    move-object/from16 v0, p0

    move v1, v11

    move v2, v15

    move/from16 v3, v16

    move v4, v14

    move-object/from16 v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/u6;->t(IIIILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v9

    :cond_2
    const/high16 v0, 0xff00000

    and-int/2addr v0, v13

    ushr-int/lit8 v0, v0, 0x14

    const/16 v1, 0x9

    if-eq v0, v1, :cond_8

    const/16 v1, 0x11

    if-eq v0, v1, :cond_8

    const/16 v1, 0x1b

    if-eq v0, v1, :cond_6

    const/16 v1, 0x3c

    if-eq v0, v1, :cond_5

    const/16 v1, 0x44

    if-eq v0, v1, :cond_5

    const/16 v1, 0x31

    if-eq v0, v1, :cond_6

    const/16 v1, 0x32

    if-eq v0, v1, :cond_3

    goto/16 :goto_3

    :cond_3
    and-int v0, v13, v8

    int-to-long v0, v0

    invoke-static {v0, v1, v7}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v6, Lcom/google/android/gms/internal/measurement/u6;->l:Lcom/google/android/gms/internal/measurement/p6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/p6;->f(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/o6;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/measurement/u6;->E(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/p6;->b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0

    :cond_5
    invoke-virtual {v6, v12, v11, v7}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/measurement/u6;->D(I)Lcom/google/android/gms/internal/measurement/e7;

    move-result-object v0

    and-int v1, v13, v8

    int-to-long v1, v1

    invoke-static {v1, v2, v7}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/e7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v9

    :cond_6
    and-int v0, v13, v8

    int-to-long v0, v0

    invoke-static {v0, v1, v7}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/measurement/u6;->D(I)Lcom/google/android/gms/internal/measurement/e7;

    move-result-object v1

    move v2, v9

    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_9

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/measurement/e7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    return v9

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_8
    move-object/from16 v0, p0

    move v1, v11

    move v2, v15

    move/from16 v3, v16

    move v4, v14

    move-object/from16 v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/u6;->t(IIIILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/measurement/u6;->D(I)Lcom/google/android/gms/internal/measurement/e7;

    move-result-object v0

    and-int v1, v13, v8

    int-to-long v1, v1

    invoke-static {v1, v2, v7}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/e7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v9

    :cond_9
    :goto_3
    add-int/lit8 v10, v10, 0x1

    move v0, v15

    move/from16 v1, v16

    goto/16 :goto_0

    :cond_a
    return v3
.end method

.method public final j(II)I
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u6;->a:[I

    array-length v1, v0

    div-int/lit8 v1, v1, 0x3

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-gt p2, v1, :cond_2

    add-int v2, v1, p2

    ushr-int/lit8 v2, v2, 0x1

    mul-int/lit8 v3, v2, 0x3

    aget v4, v0, v3

    if-ne p1, v4, :cond_0

    return v3

    :cond_0
    if-ge p1, v4, :cond_1

    add-int/lit8 v1, v2, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 p2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    return p1
.end method

.method public final k(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/measurement/b5;)I
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v15, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v3, p6

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/u6;->F(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_77

    sget-object v4, Lcom/google/android/gms/internal/measurement/u6;->n:Lsun/misc/Unsafe;

    move/from16 v8, p3

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const v13, 0xfffff

    :goto_0
    const/16 v16, 0x0

    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/u6;->a:[I

    iget-object v14, v0, Lcom/google/android/gms/internal/measurement/u6;->l:Lcom/google/android/gms/internal/measurement/p6;

    if-ge v8, v5, :cond_6f

    add-int/lit8 v11, v8, 0x1

    aget-byte v8, v15, v8

    if-gez v8, :cond_0

    invoke-static {v8, v15, v11, v3}, Lcom/google/android/gms/internal/measurement/n0;->e(I[BILcom/google/android/gms/internal/measurement/b5;)I

    move-result v8

    iget v11, v3, Lcom/google/android/gms/internal/measurement/b5;->a:I

    goto :goto_1

    :cond_0
    move/from16 v37, v11

    move v11, v8

    move/from16 v8, v37

    :goto_1
    ushr-int/lit8 v1, v11, 0x3

    and-int/lit8 v5, v11, 0x7

    iget v6, v0, Lcom/google/android/gms/internal/measurement/u6;->d:I

    move/from16 v20, v8

    iget v8, v0, Lcom/google/android/gms/internal/measurement/u6;->c:I

    if-le v1, v9, :cond_2

    const/4 v9, 0x3

    div-int/2addr v10, v9

    if-lt v1, v8, :cond_1

    if-gt v1, v6, :cond_1

    invoke-virtual {v0, v1, v10}, Lcom/google/android/gms/internal/measurement/u6;->j(II)I

    move-result v6

    goto :goto_2

    :cond_1
    const/4 v6, -0x1

    :goto_2
    move v10, v6

    const/4 v6, 0x0

    goto :goto_4

    :cond_2
    if-lt v1, v8, :cond_3

    if-gt v1, v6, :cond_3

    const/4 v6, 0x0

    invoke-virtual {v0, v1, v6}, Lcom/google/android/gms/internal/measurement/u6;->j(II)I

    move-result v8

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    const/4 v8, -0x1

    :goto_3
    move v10, v8

    :goto_4
    sget-object v9, Lcom/google/android/gms/internal/measurement/h7;->f:Lcom/google/android/gms/internal/measurement/h7;

    const/4 v8, -0x1

    if-ne v10, v8, :cond_4

    move-object/from16 v21, v2

    move-object v10, v3

    move-object/from16 v28, v4

    move/from16 v19, v6

    move/from16 v18, v8

    move-object/from16 v29, v9

    move v5, v11

    move-object/from16 v22, v14

    move/from16 v3, v20

    move/from16 v11, p4

    move/from16 v9, p5

    move v8, v1

    move/from16 v20, v12

    move/from16 v12, v19

    goto/16 :goto_44

    :cond_4
    add-int/lit8 v18, v10, 0x1

    aget v6, v2, v18

    const/high16 v18, 0xff00000

    and-int v18, v6, v18

    ushr-int/lit8 v8, v18, 0x14

    move/from16 v18, v11

    const v17, 0xfffff

    and-int v11, v6, v17

    move-object/from16 v22, v14

    int-to-long v14, v11

    const/16 v11, 0x11

    const/high16 v24, 0x20000000

    const-wide/16 v25, 0x0

    move-wide/from16 v27, v14

    const-string v15, ""

    if-gt v8, v11, :cond_18

    add-int/lit8 v11, v10, 0x2

    aget v11, v2, v11

    ushr-int/lit8 v29, v11, 0x14

    const/16 v23, 0x1

    shl-int v29, v23, v29

    move-object/from16 v30, v2

    const v2, 0xfffff

    and-int/2addr v11, v2

    move-object/from16 v31, v15

    if-eq v11, v13, :cond_7

    if-eq v13, v2, :cond_5

    int-to-long v14, v13

    invoke-virtual {v4, v7, v14, v15, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_5
    if-ne v11, v2, :cond_6

    const/4 v12, 0x0

    goto :goto_5

    :cond_6
    int-to-long v12, v11

    invoke-virtual {v4, v7, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v12

    :goto_5
    move/from16 v32, v11

    move v15, v12

    goto :goto_6

    :cond_7
    move v15, v12

    move/from16 v32, v13

    :goto_6
    packed-switch v8, :pswitch_data_0

    move-object/from16 v11, p2

    move-object v8, v3

    move/from16 v33, v18

    move/from16 v14, v20

    const/16 v18, -0x1

    const/16 v19, 0x0

    move/from16 v20, v1

    :goto_7
    move/from16 v37, v10

    move-object v10, v4

    move/from16 v4, v37

    goto/16 :goto_13

    :pswitch_0
    const/4 v6, 0x3

    if-ne v5, v6, :cond_8

    invoke-virtual {v0, v10, v7}, Lcom/google/android/gms/internal/measurement/u6;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    shl-int/lit8 v6, v1, 0x3

    or-int/lit8 v13, v6, 0x4

    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/measurement/u6;->D(I)Lcom/google/android/gms/internal/measurement/e7;

    move-result-object v9

    move/from16 v14, v20

    const/4 v6, -0x1

    move-object v8, v5

    move v12, v10

    move-object/from16 v10, p2

    move/from16 v33, v18

    move v11, v14

    move v14, v12

    move/from16 v12, p4

    move/from16 v18, v6

    move v6, v14

    move-object/from16 v14, p6

    invoke-static/range {v8 .. v14}, Lcom/google/android/gms/internal/measurement/n0;->h(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/e7;[BIIILcom/google/android/gms/internal/measurement/b5;)I

    move-result v8

    invoke-virtual {v0, v7, v6, v5}, Lcom/google/android/gms/internal/measurement/u6;->q(Ljava/lang/Object;ILjava/lang/Object;)V

    or-int v12, v15, v29

    move-object/from16 v15, p2

    move/from16 v5, p4

    move v9, v1

    move v10, v6

    move/from16 v13, v32

    move/from16 v11, v33

    :goto_8
    move/from16 v6, p5

    goto/16 :goto_0

    :cond_8
    move/from16 v33, v18

    move/from16 v14, v20

    const/16 v18, -0x1

    move-object/from16 v11, p2

    move/from16 v20, v1

    move-object v8, v3

    const/16 v19, 0x0

    goto :goto_7

    :pswitch_1
    move v6, v10

    move/from16 v33, v18

    move/from16 v14, v20

    const/16 v18, -0x1

    move-object/from16 v11, p2

    if-nez v5, :cond_9

    move-wide/from16 v12, v27

    invoke-static {v11, v14, v3}, Lcom/google/android/gms/internal/measurement/n0;->I([BILcom/google/android/gms/internal/measurement/b5;)I

    move-result v8

    iget-wide v9, v3, Lcom/google/android/gms/internal/measurement/b5;->b:J

    invoke-static {v9, v10}, Lcom/google/android/gms/internal/measurement/k4;->a(J)J

    move-result-wide v9

    move v14, v1

    const/16 v19, 0x0

    move-object v1, v4

    move v5, v2

    move-object/from16 v2, p1

    move-object v0, v4

    move/from16 p3, v8

    move-object v8, v3

    move-wide v3, v12

    move/from16 v12, p4

    move/from16 v13, p5

    move/from16 v34, v6

    move-wide v5, v9

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    or-int v1, v15, v29

    move-object v4, v0

    move-object v3, v8

    move-object v15, v11

    move v5, v12

    move v6, v13

    move v9, v14

    move/from16 v13, v32

    move/from16 v11, v33

    move/from16 v10, v34

    move-object/from16 v0, p0

    move/from16 v8, p3

    :goto_9
    move v12, v1

    goto/16 :goto_0

    :cond_9
    move/from16 v12, p4

    move/from16 v13, p5

    move-object v8, v3

    const/16 v19, 0x0

    move-object/from16 v0, p0

    move/from16 v20, v1

    move-object v10, v4

    :cond_a
    move v4, v6

    goto/16 :goto_13

    :pswitch_2
    move-object/from16 v11, p2

    move-object v8, v3

    move-object v0, v4

    move/from16 v34, v10

    move/from16 v33, v18

    move/from16 v14, v20

    move-wide/from16 v12, v27

    const/16 v18, -0x1

    const/16 v19, 0x0

    move/from16 v4, p4

    move/from16 v3, p5

    move v10, v1

    if-nez v5, :cond_b

    invoke-static {v11, v14, v8}, Lcom/google/android/gms/internal/measurement/n0;->G([BILcom/google/android/gms/internal/measurement/b5;)I

    move-result v1

    iget v2, v8, Lcom/google/android/gms/internal/measurement/b5;->a:I

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/k4;->b(I)I

    move-result v2

    invoke-virtual {v0, v7, v12, v13, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    or-int v12, v15, v29

    move v6, v3

    move v5, v4

    move-object v3, v8

    move v9, v10

    move-object v15, v11

    move/from16 v13, v32

    move/from16 v11, v33

    move/from16 v10, v34

    move-object v4, v0

    move v8, v1

    :goto_a
    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_b
    move/from16 v20, v10

    move/from16 v4, v34

    move-object v10, v0

    move-object/from16 v0, p0

    goto/16 :goto_13

    :pswitch_3
    move-object/from16 v11, p2

    move-object v8, v3

    move-object v0, v4

    move/from16 v34, v10

    move/from16 v33, v18

    move/from16 v14, v20

    move-wide/from16 v12, v27

    const/16 v18, -0x1

    const/16 v19, 0x0

    move/from16 v4, p4

    move/from16 v3, p5

    move v10, v1

    if-nez v5, :cond_f

    invoke-static {v11, v14, v8}, Lcom/google/android/gms/internal/measurement/n0;->G([BILcom/google/android/gms/internal/measurement/b5;)I

    move-result v1

    iget v2, v8, Lcom/google/android/gms/internal/measurement/b5;->a:I

    move-object v5, v0

    move/from16 p3, v1

    move/from16 v14, v34

    move-object/from16 v0, p0

    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/measurement/u6;->C(I)Lcom/google/android/gms/internal/measurement/x5;

    move-result-object v1

    const/high16 v16, -0x80000000

    and-int v6, v6, v16

    if-eqz v6, :cond_c

    if-eqz v1, :cond_c

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/measurement/x5;->a(I)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_c
    move/from16 v9, v33

    goto :goto_d

    :cond_d
    move-object v1, v7

    check-cast v1, Lcom/google/android/gms/internal/measurement/s5;

    iget-object v6, v1, Lcom/google/android/gms/internal/measurement/s5;->zzb:Lcom/google/android/gms/internal/measurement/h7;

    if-ne v6, v9, :cond_e

    invoke-static {}, Lcom/google/android/gms/internal/measurement/h7;->f()Lcom/google/android/gms/internal/measurement/h7;

    move-result-object v6

    iput-object v6, v1, Lcom/google/android/gms/internal/measurement/s5;->zzb:Lcom/google/android/gms/internal/measurement/h7;

    :cond_e
    int-to-long v1, v2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move/from16 v9, v33

    invoke-virtual {v6, v9, v1}, Lcom/google/android/gms/internal/measurement/h7;->c(ILjava/lang/Object;)V

    move v6, v3

    move-object v3, v8

    move v12, v15

    move/from16 v13, v32

    move/from16 v8, p3

    move-object v15, v11

    :goto_b
    move v11, v9

    move v9, v10

    move v10, v14

    move-object/from16 v37, v5

    move v5, v4

    :goto_c
    move-object/from16 v4, v37

    goto/16 :goto_0

    :goto_d
    invoke-virtual {v5, v7, v12, v13, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    or-int v12, v15, v29

    move v6, v3

    move-object v3, v8

    move-object v15, v11

    move/from16 v13, v32

    move/from16 v8, p3

    goto :goto_b

    :cond_f
    move-object v5, v0

    move-object/from16 v0, p0

    move/from16 v20, v10

    move/from16 v4, v34

    move-object v10, v5

    goto/16 :goto_13

    :pswitch_4
    move-object/from16 v11, p2

    move-object v8, v3

    move v2, v10

    move/from16 v6, v18

    move/from16 v14, v20

    move-wide/from16 v12, v27

    const/4 v3, 0x2

    const/16 v18, -0x1

    const/16 v19, 0x0

    move v10, v1

    move-object v1, v4

    move/from16 v4, p4

    if-ne v5, v3, :cond_10

    invoke-static {v11, v14, v8}, Lcom/google/android/gms/internal/measurement/n0;->j([BILcom/google/android/gms/internal/measurement/b5;)I

    move-result v3

    iget-object v5, v8, Lcom/google/android/gms/internal/measurement/b5;->c:Ljava/lang/Object;

    invoke-virtual {v1, v7, v12, v13, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    or-int v12, v15, v29

    move v5, v4

    move v9, v10

    move-object v15, v11

    move/from16 v13, v32

    move-object v4, v1

    move v10, v2

    move v11, v6

    move/from16 v6, p5

    move-object/from16 v37, v8

    move v8, v3

    move-object/from16 v3, v37

    goto/16 :goto_0

    :cond_10
    move v4, v2

    move/from16 v33, v6

    :goto_e
    move/from16 v20, v10

    move-object v10, v1

    goto/16 :goto_13

    :pswitch_5
    move-object/from16 v11, p2

    move-object v8, v3

    move v2, v10

    move/from16 v6, v18

    move/from16 v14, v20

    const/4 v3, 0x2

    const/16 v18, -0x1

    const/16 v19, 0x0

    move v10, v1

    move-object v1, v4

    move/from16 v4, p4

    if-ne v5, v3, :cond_11

    invoke-virtual {v0, v2, v7}, Lcom/google/android/gms/internal/measurement/u6;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/u6;->D(I)Lcom/google/android/gms/internal/measurement/e7;

    move-result-object v3

    move-object v12, v1

    move-object v1, v9

    move v13, v2

    move-object v2, v3

    move/from16 v5, p5

    move-object/from16 v3, p2

    move v4, v14

    move v14, v5

    move/from16 v5, p4

    move/from16 v33, v6

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/n0;->i(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/e7;[BIILcom/google/android/gms/internal/measurement/b5;)I

    move-result v1

    invoke-virtual {v0, v7, v13, v9}, Lcom/google/android/gms/internal/measurement/u6;->q(Ljava/lang/Object;ILjava/lang/Object;)V

    or-int v2, v15, v29

    move-object v3, v8

    move v9, v10

    move-object v15, v11

    move-object v4, v12

    move v10, v13

    move v6, v14

    move/from16 v13, v32

    move/from16 v11, v33

    move v8, v1

    move v12, v2

    goto/16 :goto_0

    :cond_11
    move/from16 v3, p5

    move/from16 v33, v6

    move v4, v2

    goto :goto_e

    :pswitch_6
    move-object/from16 v11, p2

    move-object v8, v3

    move v2, v10

    move/from16 v33, v18

    move/from16 v14, v20

    move-wide/from16 v12, v27

    const/16 v18, -0x1

    const/16 v19, 0x0

    move/from16 v3, p5

    move v10, v1

    const/4 v1, 0x2

    if-ne v5, v1, :cond_15

    and-int v1, v6, v24

    if-eqz v1, :cond_12

    invoke-static {v11, v14, v8}, Lcom/google/android/gms/internal/measurement/n0;->B([BILcom/google/android/gms/internal/measurement/b5;)I

    move-result v1

    goto :goto_f

    :cond_12
    invoke-static {v11, v14, v8}, Lcom/google/android/gms/internal/measurement/n0;->G([BILcom/google/android/gms/internal/measurement/b5;)I

    move-result v1

    iget v5, v8, Lcom/google/android/gms/internal/measurement/b5;->a:I

    if-ltz v5, :cond_14

    if-nez v5, :cond_13

    move-object/from16 v6, v31

    iput-object v6, v8, Lcom/google/android/gms/internal/measurement/b5;->c:Ljava/lang/Object;

    goto :goto_f

    :cond_13
    new-instance v6, Ljava/lang/String;

    sget-object v9, Lcom/google/android/gms/internal/measurement/u5;->a:Ljava/nio/charset/Charset;

    invoke-direct {v6, v11, v1, v5, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v6, v8, Lcom/google/android/gms/internal/measurement/b5;->c:Ljava/lang/Object;

    add-int/2addr v1, v5

    :goto_f
    iget-object v5, v8, Lcom/google/android/gms/internal/measurement/b5;->c:Ljava/lang/Object;

    invoke-virtual {v4, v7, v12, v13, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_10
    or-int v12, v15, v29

    move/from16 v5, p4

    move v6, v3

    move-object v3, v8

    move v9, v10

    move-object v15, v11

    move/from16 v13, v32

    move/from16 v11, v33

    move v8, v1

    move v10, v2

    goto/16 :goto_0

    :cond_14
    invoke-static {}, Lcom/google/android/gms/internal/measurement/b6;->b()Lcom/google/android/gms/internal/measurement/b6;

    move-result-object v1

    throw v1

    :cond_15
    move/from16 v20, v10

    move-object v10, v4

    move v4, v2

    goto/16 :goto_13

    :pswitch_7
    move-object/from16 v11, p2

    move-object v8, v3

    move v2, v10

    move/from16 v33, v18

    move/from16 v14, v20

    move-wide/from16 v12, v27

    const/16 v18, -0x1

    const/16 v19, 0x0

    move/from16 v3, p5

    move v10, v1

    if-nez v5, :cond_15

    invoke-static {v11, v14, v8}, Lcom/google/android/gms/internal/measurement/n0;->I([BILcom/google/android/gms/internal/measurement/b5;)I

    move-result v1

    iget-wide v5, v8, Lcom/google/android/gms/internal/measurement/b5;->b:J

    cmp-long v5, v5, v25

    if-eqz v5, :cond_16

    const/4 v5, 0x1

    goto :goto_11

    :cond_16
    move/from16 v5, v19

    :goto_11
    invoke-static {v7, v12, v13, v5}, Lcom/google/android/gms/internal/measurement/o7;->n(Ljava/lang/Object;JZ)V

    goto :goto_10

    :pswitch_8
    move-object/from16 v11, p2

    move-object v8, v3

    move v2, v10

    move/from16 v33, v18

    move/from16 v14, v20

    move-wide/from16 v12, v27

    const/16 v18, -0x1

    const/16 v19, 0x0

    move/from16 v3, p5

    move v10, v1

    const/4 v1, 0x5

    if-ne v5, v1, :cond_15

    invoke-static {v14, v11}, Lcom/google/android/gms/internal/measurement/n0;->F(I[B)I

    move-result v1

    invoke-virtual {v4, v7, v12, v13, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v1, v14, 0x4

    goto :goto_10

    :pswitch_9
    move-object/from16 v11, p2

    move-object v8, v3

    move v2, v10

    move/from16 v33, v18

    move/from16 v14, v20

    move-wide/from16 v12, v27

    const/16 v18, -0x1

    const/16 v19, 0x0

    move/from16 v3, p5

    move v10, v1

    const/4 v1, 0x1

    if-ne v5, v1, :cond_15

    invoke-static {v14, v11}, Lcom/google/android/gms/internal/measurement/n0;->J(I[B)J

    move-result-wide v5

    move-object v1, v4

    move v9, v2

    move-object/from16 v2, p1

    move/from16 v20, v10

    move-object v10, v4

    move-wide v3, v12

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    add-int/lit8 v1, v14, 0x8

    or-int v12, v15, v29

    move/from16 v5, p4

    move/from16 v6, p5

    move-object v3, v8

    move-object v4, v10

    move-object v15, v11

    move/from16 v13, v32

    move/from16 v11, v33

    move v8, v1

    move v10, v9

    move/from16 v9, v20

    goto/16 :goto_0

    :pswitch_a
    move-object/from16 v11, p2

    move-object v8, v3

    move v6, v10

    move/from16 v33, v18

    move/from16 v14, v20

    move-wide/from16 v12, v27

    const/16 v18, -0x1

    const/16 v19, 0x0

    move/from16 v20, v1

    move-object v10, v4

    if-nez v5, :cond_a

    invoke-static {v11, v14, v8}, Lcom/google/android/gms/internal/measurement/n0;->G([BILcom/google/android/gms/internal/measurement/b5;)I

    move-result v1

    iget v2, v8, Lcom/google/android/gms/internal/measurement/b5;->a:I

    invoke-virtual {v10, v7, v12, v13, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    or-int v12, v15, v29

    move/from16 v5, p4

    move-object v3, v8

    move-object v4, v10

    move-object v15, v11

    move/from16 v9, v20

    move/from16 v13, v32

    move/from16 v11, v33

    move v8, v1

    move v10, v6

    goto/16 :goto_8

    :pswitch_b
    move-object/from16 v11, p2

    move-object v8, v3

    move v6, v10

    move/from16 v33, v18

    move/from16 v14, v20

    move-wide/from16 v12, v27

    const/16 v18, -0x1

    const/16 v19, 0x0

    move/from16 v20, v1

    move-object v10, v4

    if-nez v5, :cond_a

    invoke-static {v11, v14, v8}, Lcom/google/android/gms/internal/measurement/n0;->I([BILcom/google/android/gms/internal/measurement/b5;)I

    move-result v9

    iget-wide v3, v8, Lcom/google/android/gms/internal/measurement/b5;->b:J

    move-object v1, v10

    move-object/from16 v2, p1

    move-wide/from16 v16, v3

    move-wide v3, v12

    move v12, v6

    move-wide/from16 v5, v16

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    or-int v1, v15, v29

    move/from16 v5, p4

    move/from16 v6, p5

    move-object v3, v8

    move v8, v9

    move-object v4, v10

    move-object v15, v11

    move v10, v12

    move/from16 v9, v20

    move/from16 v13, v32

    move/from16 v11, v33

    goto/16 :goto_9

    :pswitch_c
    move-object/from16 v11, p2

    move-object v8, v3

    move/from16 v33, v18

    move/from16 v14, v20

    move-wide/from16 v12, v27

    const/16 v18, -0x1

    const/16 v19, 0x0

    move/from16 v20, v1

    const/4 v1, 0x5

    move/from16 v37, v10

    move-object v10, v4

    move/from16 v4, v37

    if-ne v5, v1, :cond_17

    invoke-static {v14, v11}, Lcom/google/android/gms/internal/measurement/n0;->z(I[B)F

    move-result v1

    invoke-static {v7, v12, v13, v1}, Lcom/google/android/gms/internal/measurement/o7;->f(Ljava/lang/Object;JF)V

    add-int/lit8 v1, v14, 0x4

    :goto_12
    or-int v12, v15, v29

    move/from16 v5, p4

    move/from16 v6, p5

    move-object v3, v8

    move-object v15, v11

    move/from16 v9, v20

    move/from16 v13, v32

    move/from16 v11, v33

    move v8, v1

    move-object/from16 v37, v10

    move v10, v4

    goto/16 :goto_c

    :pswitch_d
    move-object/from16 v11, p2

    move-object v8, v3

    move/from16 v33, v18

    move/from16 v14, v20

    move-wide/from16 v12, v27

    const/16 v18, -0x1

    const/16 v19, 0x0

    move/from16 v20, v1

    const/4 v1, 0x1

    move/from16 v37, v10

    move-object v10, v4

    move/from16 v4, v37

    if-ne v5, v1, :cond_17

    invoke-static {v14, v11}, Lcom/google/android/gms/internal/measurement/n0;->b(I[B)D

    move-result-wide v1

    invoke-static {v7, v12, v13, v1, v2}, Lcom/google/android/gms/internal/measurement/o7;->e(Ljava/lang/Object;JD)V

    add-int/lit8 v1, v14, 0x8

    goto :goto_12

    :cond_17
    :goto_13
    move v12, v4

    move-object/from16 v29, v9

    move-object/from16 v28, v10

    move v3, v14

    move-object/from16 v21, v30

    move/from16 v13, v32

    move/from16 v5, v33

    move/from16 v9, p5

    move-object v10, v8

    move/from16 v8, v20

    move/from16 v20, v15

    move-object v15, v11

    move/from16 v11, p4

    goto/16 :goto_44

    :cond_18
    move-object/from16 v11, p2

    move-object/from16 v30, v2

    move/from16 v33, v18

    move/from16 v14, v20

    move-wide/from16 v2, v27

    const/16 v18, -0x1

    const/16 v19, 0x0

    move/from16 v20, v1

    move v1, v8

    move/from16 v37, v10

    move-object v10, v4

    move/from16 v4, v37

    const/16 v8, 0x1b

    const/16 v21, 0xa

    if-ne v1, v8, :cond_1c

    const/4 v8, 0x2

    if-ne v5, v8, :cond_1b

    invoke-virtual {v10, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/y5;

    check-cast v1, Lcom/google/android/gms/internal/measurement/z4;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/z4;->c()Z

    move-result v5

    if-nez v5, :cond_1a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_19

    :goto_14
    move/from16 v5, v21

    goto :goto_15

    :cond_19
    shl-int/lit8 v21, v5, 0x1

    goto :goto_14

    :goto_15
    invoke-interface {v1, v5}, Lcom/google/android/gms/internal/measurement/y5;->a(I)Lcom/google/android/gms/internal/measurement/y5;

    move-result-object v1

    invoke-virtual {v10, v7, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1a
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/measurement/u6;->D(I)Lcom/google/android/gms/internal/measurement/e7;

    move-result-object v8

    move-object/from16 v2, p6

    move/from16 v9, v33

    move-object v3, v10

    move/from16 v5, v20

    move-object/from16 v10, p2

    move-object v6, v11

    move v11, v14

    move/from16 v20, v12

    move/from16 v12, p4

    move/from16 v32, v13

    move-object v13, v1

    move-object/from16 v14, p6

    invoke-static/range {v8 .. v14}, Lcom/google/android/gms/internal/measurement/n0;->f(Lcom/google/android/gms/internal/measurement/e7;I[BIILcom/google/android/gms/internal/measurement/y5;Lcom/google/android/gms/internal/measurement/b5;)I

    move-result v8

    move v10, v4

    move v9, v5

    move-object v15, v6

    move/from16 v12, v20

    move/from16 v13, v32

    move/from16 v11, v33

    move/from16 v5, p4

    move/from16 v6, p5

    move-object v4, v3

    move-object v3, v2

    goto/16 :goto_0

    :cond_1b
    move/from16 v32, v13

    move/from16 v5, v20

    move/from16 v20, v12

    move-object/from16 v2, p6

    move v12, v4

    move-object v8, v9

    move-object v1, v11

    move v13, v14

    move-object/from16 v21, v30

    move/from16 v14, v33

    move/from16 v4, p4

    move-object v11, v10

    move v10, v5

    goto/16 :goto_37

    :cond_1c
    move/from16 v32, v13

    move-object v13, v11

    move-object v11, v10

    move/from16 v10, v20

    move/from16 v20, v12

    move-object/from16 v12, p6

    const/16 v8, 0x31

    move-object/from16 v27, v9

    sget-object v9, Lcom/google/android/gms/internal/measurement/u6;->n:Lsun/misc/Unsafe;

    if-gt v1, v8, :cond_5a

    move/from16 v29, v10

    move-object/from16 v28, v11

    int-to-long v10, v6

    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/y5;

    check-cast v6, Lcom/google/android/gms/internal/measurement/z4;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/z4;->c()Z

    move-result v8

    if-nez v8, :cond_1e

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_1d

    :goto_16
    move/from16 v8, v21

    goto :goto_17

    :cond_1d
    shl-int/lit8 v21, v8, 0x1

    goto :goto_16

    :goto_17
    invoke-interface {v6, v8}, Lcom/google/android/gms/internal/measurement/y5;->a(I)Lcom/google/android/gms/internal/measurement/y5;

    move-result-object v6

    invoke-virtual {v9, v7, v2, v3, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1e
    move-object v9, v6

    packed-switch v1, :pswitch_data_1

    move/from16 v9, p4

    move-object v7, v12

    move-object v0, v13

    move v13, v14

    move-object/from16 v15, v27

    move-object/from16 v11, v28

    move/from16 v10, v29

    move-object/from16 v21, v30

    :goto_18
    move/from16 v14, v33

    move v12, v4

    goto/16 :goto_35

    :pswitch_e
    const/4 v1, 0x3

    if-ne v5, v1, :cond_21

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/measurement/u6;->D(I)Lcom/google/android/gms/internal/measurement/e7;

    move-result-object v8

    move/from16 v15, v33

    and-int/lit8 v1, v15, -0x8

    or-int/lit8 v10, v1, 0x4

    move-object v1, v8

    move-object/from16 v21, v30

    move-object/from16 v2, p2

    move v3, v14

    move v11, v4

    move/from16 v4, p4

    move v5, v10

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/n0;->g(Lcom/google/android/gms/internal/measurement/e7;[BIIILcom/google/android/gms/internal/measurement/b5;)I

    move-result v1

    iget-object v2, v12, Lcom/google/android/gms/internal/measurement/b5;->c:Ljava/lang/Object;

    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v6, p4

    :goto_19
    if-ge v1, v6, :cond_1f

    invoke-static {v13, v1, v12}, Lcom/google/android/gms/internal/measurement/n0;->G([BILcom/google/android/gms/internal/measurement/b5;)I

    move-result v3

    iget v2, v12, Lcom/google/android/gms/internal/measurement/b5;->a:I

    if-ne v15, v2, :cond_1f

    move-object v1, v8

    move-object/from16 v2, p2

    move/from16 v4, p4

    move v5, v10

    move/from16 p3, v10

    move v10, v6

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/n0;->g(Lcom/google/android/gms/internal/measurement/e7;[BIIILcom/google/android/gms/internal/measurement/b5;)I

    move-result v1

    iget-object v2, v12, Lcom/google/android/gms/internal/measurement/b5;->c:Ljava/lang/Object;

    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v6, v10

    move/from16 v10, p3

    goto :goto_19

    :cond_1f
    move v10, v6

    :cond_20
    :goto_1a
    move v8, v1

    move v9, v10

    move-object v7, v12

    move-object v0, v13

    move v13, v14

    move v14, v15

    move-object/from16 v15, v27

    move/from16 v10, v29

    :goto_1b
    move v12, v11

    move-object/from16 v11, v28

    goto/16 :goto_36

    :cond_21
    move-object/from16 v21, v30

    move/from16 v9, p4

    move-object v7, v12

    move-object v0, v13

    move v13, v14

    move-object/from16 v15, v27

    move-object/from16 v11, v28

    move/from16 v10, v29

    goto :goto_18

    :pswitch_f
    move/from16 v10, p4

    move v11, v4

    move-object/from16 v21, v30

    move/from16 v15, v33

    const/4 v1, 0x2

    if-ne v5, v1, :cond_24

    check-cast v9, Lcom/google/android/gms/internal/measurement/j6;

    invoke-static {v13, v14, v12}, Lcom/google/android/gms/internal/measurement/n0;->G([BILcom/google/android/gms/internal/measurement/b5;)I

    move-result v1

    iget v2, v12, Lcom/google/android/gms/internal/measurement/b5;->a:I

    add-int/2addr v2, v1

    :goto_1c
    if-ge v1, v2, :cond_22

    invoke-static {v13, v1, v12}, Lcom/google/android/gms/internal/measurement/n0;->I([BILcom/google/android/gms/internal/measurement/b5;)I

    move-result v1

    iget-wide v3, v12, Lcom/google/android/gms/internal/measurement/b5;->b:J

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/k4;->a(J)J

    move-result-wide v3

    invoke-virtual {v9, v3, v4}, Lcom/google/android/gms/internal/measurement/j6;->e(J)V

    goto :goto_1c

    :cond_22
    if-ne v1, v2, :cond_23

    goto :goto_1a

    :cond_23
    invoke-static {}, Lcom/google/android/gms/internal/measurement/b6;->d()Lcom/google/android/gms/internal/measurement/b6;

    move-result-object v1

    throw v1

    :cond_24
    if-nez v5, :cond_25

    check-cast v9, Lcom/google/android/gms/internal/measurement/j6;

    invoke-static {v13, v14, v12}, Lcom/google/android/gms/internal/measurement/n0;->I([BILcom/google/android/gms/internal/measurement/b5;)I

    move-result v1

    iget-wide v2, v12, Lcom/google/android/gms/internal/measurement/b5;->b:J

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/k4;->a(J)J

    move-result-wide v2

    invoke-virtual {v9, v2, v3}, Lcom/google/android/gms/internal/measurement/j6;->e(J)V

    :goto_1d
    if-ge v1, v10, :cond_20

    invoke-static {v13, v1, v12}, Lcom/google/android/gms/internal/measurement/n0;->G([BILcom/google/android/gms/internal/measurement/b5;)I

    move-result v2

    iget v3, v12, Lcom/google/android/gms/internal/measurement/b5;->a:I

    if-ne v15, v3, :cond_20

    invoke-static {v13, v2, v12}, Lcom/google/android/gms/internal/measurement/n0;->I([BILcom/google/android/gms/internal/measurement/b5;)I

    move-result v1

    iget-wide v2, v12, Lcom/google/android/gms/internal/measurement/b5;->b:J

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/k4;->a(J)J

    move-result-wide v2

    invoke-virtual {v9, v2, v3}, Lcom/google/android/gms/internal/measurement/j6;->e(J)V

    goto :goto_1d

    :cond_25
    move v9, v10

    move-object v7, v12

    move-object v0, v13

    move v13, v14

    move v14, v15

    move-object/from16 v15, v27

    move/from16 v10, v29

    :goto_1e
    move v12, v11

    move-object/from16 v11, v28

    goto/16 :goto_35

    :pswitch_10
    move/from16 v10, p4

    move v11, v4

    move-object/from16 v21, v30

    move/from16 v15, v33

    const/4 v1, 0x2

    if-ne v5, v1, :cond_28

    check-cast v9, Lcom/google/android/gms/internal/measurement/v5;

    invoke-static {v13, v14, v12}, Lcom/google/android/gms/internal/measurement/n0;->G([BILcom/google/android/gms/internal/measurement/b5;)I

    move-result v1

    iget v2, v12, Lcom/google/android/gms/internal/measurement/b5;->a:I

    add-int/2addr v2, v1

    :goto_1f
    if-ge v1, v2, :cond_26

    invoke-static {v13, v1, v12}, Lcom/google/android/gms/internal/measurement/n0;->G([BILcom/google/android/gms/internal/measurement/b5;)I

    move-result v1

    iget v3, v12, Lcom/google/android/gms/internal/measurement/b5;->a:I

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/k4;->b(I)I

    move-result v3

    invoke-virtual {v9, v3}, Lcom/google/android/gms/internal/measurement/v5;->e(I)V

    goto :goto_1f

    :cond_26
    if-ne v1, v2, :cond_27

    goto/16 :goto_1a

    :cond_27
    invoke-static {}, Lcom/google/android/gms/internal/measurement/b6;->d()Lcom/google/android/gms/internal/measurement/b6;

    move-result-object v1

    throw v1

    :cond_28
    if-nez v5, :cond_25

    check-cast v9, Lcom/google/android/gms/internal/measurement/v5;

    invoke-static {v13, v14, v12}, Lcom/google/android/gms/internal/measurement/n0;->G([BILcom/google/android/gms/internal/measurement/b5;)I

    move-result v1

    iget v2, v12, Lcom/google/android/gms/internal/measurement/b5;->a:I

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/k4;->b(I)I

    move-result v2

    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/measurement/v5;->e(I)V

    :goto_20
    if-ge v1, v10, :cond_20

    invoke-static {v13, v1, v12}, Lcom/google/android/gms/internal/measurement/n0;->G([BILcom/google/android/gms/internal/measurement/b5;)I

    move-result v2

    iget v3, v12, Lcom/google/android/gms/internal/measurement/b5;->a:I

    if-ne v15, v3, :cond_20

    invoke-static {v13, v2, v12}, Lcom/google/android/gms/internal/measurement/n0;->G([BILcom/google/android/gms/internal/measurement/b5;)I

    move-result v1

    iget v2, v12, Lcom/google/android/gms/internal/measurement/b5;->a:I

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/k4;->b(I)I

    move-result v2

    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/measurement/v5;->e(I)V

    goto :goto_20

    :pswitch_11
    move/from16 v10, p4

    move v11, v4

    move-object/from16 v21, v30

    move/from16 v15, v33

    const/4 v1, 0x2

    if-ne v5, v1, :cond_29

    invoke-static {v13, v14, v9, v12}, Lcom/google/android/gms/internal/measurement/n0;->k([BILcom/google/android/gms/internal/measurement/y5;Lcom/google/android/gms/internal/measurement/b5;)I

    move-result v1

    goto :goto_21

    :cond_29
    if-nez v5, :cond_25

    move v1, v15

    move-object/from16 v2, p2

    move v3, v14

    move/from16 v4, p4

    move-object v5, v9

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/n0;->c(I[BIILcom/google/android/gms/internal/measurement/y5;Lcom/google/android/gms/internal/measurement/b5;)I

    move-result v1

    :goto_21
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/measurement/u6;->C(I)Lcom/google/android/gms/internal/measurement/x5;

    move-result-object v2

    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/u6;->k:Lcom/google/android/gms/internal/measurement/k7;

    move/from16 v4, v29

    invoke-static {v7, v4, v9, v2, v3}, Lcom/google/android/gms/internal/measurement/f7;->i(Ljava/lang/Object;ILcom/google/android/gms/internal/measurement/y5;Lcom/google/android/gms/internal/measurement/x5;Lcom/google/android/gms/internal/measurement/k7;)V

    :cond_2a
    move v8, v1

    move v9, v10

    move-object v7, v12

    move-object v0, v13

    move v13, v14

    move v14, v15

    move-object/from16 v15, v27

    move v10, v4

    goto/16 :goto_1b

    :pswitch_12
    move/from16 v10, p4

    move v11, v4

    move/from16 v4, v29

    move-object/from16 v21, v30

    move/from16 v15, v33

    const/4 v1, 0x2

    if-ne v5, v1, :cond_31

    invoke-static {v13, v14, v12}, Lcom/google/android/gms/internal/measurement/n0;->G([BILcom/google/android/gms/internal/measurement/b5;)I

    move-result v1

    iget v2, v12, Lcom/google/android/gms/internal/measurement/b5;->a:I

    if-ltz v2, :cond_30

    array-length v3, v13

    sub-int/2addr v3, v1

    if-gt v2, v3, :cond_2f

    if-nez v2, :cond_2b

    sget-object v2, Lcom/google/android/gms/internal/measurement/g5;->s:Lcom/google/android/gms/internal/measurement/f5;

    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_2b
    invoke-static {v13, v1, v2}, Lcom/google/android/gms/internal/measurement/g5;->j([BII)Lcom/google/android/gms/internal/measurement/f5;

    move-result-object v3

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_22
    add-int/2addr v1, v2

    :goto_23
    if-ge v1, v10, :cond_2a

    invoke-static {v13, v1, v12}, Lcom/google/android/gms/internal/measurement/n0;->G([BILcom/google/android/gms/internal/measurement/b5;)I

    move-result v2

    iget v3, v12, Lcom/google/android/gms/internal/measurement/b5;->a:I

    if-ne v15, v3, :cond_2a

    invoke-static {v13, v2, v12}, Lcom/google/android/gms/internal/measurement/n0;->G([BILcom/google/android/gms/internal/measurement/b5;)I

    move-result v1

    iget v2, v12, Lcom/google/android/gms/internal/measurement/b5;->a:I

    if-ltz v2, :cond_2e

    array-length v3, v13

    sub-int/2addr v3, v1

    if-gt v2, v3, :cond_2d

    if-nez v2, :cond_2c

    sget-object v2, Lcom/google/android/gms/internal/measurement/g5;->s:Lcom/google/android/gms/internal/measurement/f5;

    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_2c
    invoke-static {v13, v1, v2}, Lcom/google/android/gms/internal/measurement/g5;->j([BII)Lcom/google/android/gms/internal/measurement/f5;

    move-result-object v3

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_2d
    invoke-static {}, Lcom/google/android/gms/internal/measurement/b6;->d()Lcom/google/android/gms/internal/measurement/b6;

    move-result-object v1

    throw v1

    :cond_2e
    invoke-static {}, Lcom/google/android/gms/internal/measurement/b6;->b()Lcom/google/android/gms/internal/measurement/b6;

    move-result-object v1

    throw v1

    :cond_2f
    invoke-static {}, Lcom/google/android/gms/internal/measurement/b6;->d()Lcom/google/android/gms/internal/measurement/b6;

    move-result-object v1

    throw v1

    :cond_30
    invoke-static {}, Lcom/google/android/gms/internal/measurement/b6;->b()Lcom/google/android/gms/internal/measurement/b6;

    move-result-object v1

    throw v1

    :cond_31
    move v9, v10

    move-object v7, v12

    move-object v0, v13

    move v13, v14

    move v14, v15

    move-object/from16 v15, v27

    move v10, v4

    goto/16 :goto_1e

    :pswitch_13
    move/from16 v10, p4

    move v11, v4

    move/from16 v4, v29

    move-object/from16 v21, v30

    move/from16 v15, v33

    const/4 v1, 0x2

    if-ne v5, v1, :cond_32

    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/measurement/u6;->D(I)Lcom/google/android/gms/internal/measurement/e7;

    move-result-object v8

    move-object v3, v9

    move-object/from16 v6, v27

    move v9, v15

    move v2, v4

    move v4, v10

    move-object/from16 v10, p2

    move v5, v11

    move-object/from16 v1, v28

    move v11, v14

    move-object v7, v12

    move/from16 v12, p4

    move-object v0, v13

    move-object v13, v3

    move v3, v14

    move-object/from16 v14, p6

    invoke-static/range {v8 .. v14}, Lcom/google/android/gms/internal/measurement/n0;->f(Lcom/google/android/gms/internal/measurement/e7;I[BIILcom/google/android/gms/internal/measurement/y5;Lcom/google/android/gms/internal/measurement/b5;)I

    move-result v8

    move-object v11, v1

    move v10, v2

    move v13, v3

    move v9, v4

    move v12, v5

    move v14, v15

    :goto_24
    move-object v15, v6

    goto/16 :goto_36

    :cond_32
    move-object v7, v12

    move-object v0, v13

    move v9, v10

    move v12, v11

    move v13, v14

    move v14, v15

    move-object/from16 v15, v27

    move-object/from16 v11, v28

    move v10, v4

    goto/16 :goto_35

    :pswitch_14
    move-object v3, v9

    move-object v7, v12

    move-object v0, v13

    move v13, v14

    move-object/from16 v6, v27

    move-object/from16 v1, v28

    move/from16 v2, v29

    move-object/from16 v21, v30

    move/from16 v14, v33

    const/4 v8, 0x2

    move v12, v4

    move/from16 v4, p4

    if-ne v5, v8, :cond_3f

    const-wide/32 v8, 0x20000000

    and-long/2addr v8, v10

    cmp-long v5, v8, v25

    if-nez v5, :cond_38

    invoke-static {v0, v13, v7}, Lcom/google/android/gms/internal/measurement/n0;->G([BILcom/google/android/gms/internal/measurement/b5;)I

    move-result v5

    iget v8, v7, Lcom/google/android/gms/internal/measurement/b5;->a:I

    if-ltz v8, :cond_37

    if-nez v8, :cond_33

    invoke-interface {v3, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_33
    new-instance v9, Ljava/lang/String;

    sget-object v10, Lcom/google/android/gms/internal/measurement/u5;->a:Ljava/nio/charset/Charset;

    invoke-direct {v9, v0, v5, v8, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_25
    add-int/2addr v5, v8

    :goto_26
    if-ge v5, v4, :cond_36

    invoke-static {v0, v5, v7}, Lcom/google/android/gms/internal/measurement/n0;->G([BILcom/google/android/gms/internal/measurement/b5;)I

    move-result v8

    iget v9, v7, Lcom/google/android/gms/internal/measurement/b5;->a:I

    if-ne v14, v9, :cond_36

    invoke-static {v0, v8, v7}, Lcom/google/android/gms/internal/measurement/n0;->G([BILcom/google/android/gms/internal/measurement/b5;)I

    move-result v5

    iget v8, v7, Lcom/google/android/gms/internal/measurement/b5;->a:I

    if-ltz v8, :cond_35

    if-nez v8, :cond_34

    invoke-interface {v3, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_34
    new-instance v9, Ljava/lang/String;

    sget-object v10, Lcom/google/android/gms/internal/measurement/u5;->a:Ljava/nio/charset/Charset;

    invoke-direct {v9, v0, v5, v8, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_35
    invoke-static {}, Lcom/google/android/gms/internal/measurement/b6;->b()Lcom/google/android/gms/internal/measurement/b6;

    move-result-object v0

    throw v0

    :cond_36
    move-object v11, v1

    move v10, v2

    move v9, v4

    move v8, v5

    goto :goto_24

    :cond_37
    invoke-static {}, Lcom/google/android/gms/internal/measurement/b6;->b()Lcom/google/android/gms/internal/measurement/b6;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {v0, v13, v7}, Lcom/google/android/gms/internal/measurement/n0;->G([BILcom/google/android/gms/internal/measurement/b5;)I

    move-result v5

    iget v8, v7, Lcom/google/android/gms/internal/measurement/b5;->a:I

    if-ltz v8, :cond_3e

    if-nez v8, :cond_39

    invoke-interface {v3, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_39
    add-int v9, v5, v8

    invoke-static {v0, v5, v9}, Lcom/google/android/gms/internal/measurement/p7;->d([BII)Z

    move-result v10

    if-eqz v10, :cond_3d

    new-instance v10, Ljava/lang/String;

    sget-object v11, Lcom/google/android/gms/internal/measurement/u5;->a:Ljava/nio/charset/Charset;

    invoke-direct {v10, v0, v5, v8, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_27
    move v5, v9

    :goto_28
    if-ge v5, v4, :cond_36

    invoke-static {v0, v5, v7}, Lcom/google/android/gms/internal/measurement/n0;->G([BILcom/google/android/gms/internal/measurement/b5;)I

    move-result v8

    iget v9, v7, Lcom/google/android/gms/internal/measurement/b5;->a:I

    if-ne v14, v9, :cond_36

    invoke-static {v0, v8, v7}, Lcom/google/android/gms/internal/measurement/n0;->G([BILcom/google/android/gms/internal/measurement/b5;)I

    move-result v5

    iget v8, v7, Lcom/google/android/gms/internal/measurement/b5;->a:I

    if-ltz v8, :cond_3c

    if-nez v8, :cond_3a

    invoke-interface {v3, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_3a
    add-int v9, v5, v8

    invoke-static {v0, v5, v9}, Lcom/google/android/gms/internal/measurement/p7;->d([BII)Z

    move-result v10

    if-eqz v10, :cond_3b

    new-instance v10, Ljava/lang/String;

    sget-object v11, Lcom/google/android/gms/internal/measurement/u5;->a:Ljava/nio/charset/Charset;

    invoke-direct {v10, v0, v5, v8, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_3b
    invoke-static {}, Lcom/google/android/gms/internal/measurement/b6;->a()Lcom/google/android/gms/internal/measurement/b6;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {}, Lcom/google/android/gms/internal/measurement/b6;->b()Lcom/google/android/gms/internal/measurement/b6;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {}, Lcom/google/android/gms/internal/measurement/b6;->a()Lcom/google/android/gms/internal/measurement/b6;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static {}, Lcom/google/android/gms/internal/measurement/b6;->b()Lcom/google/android/gms/internal/measurement/b6;

    move-result-object v0

    throw v0

    :cond_3f
    :goto_29
    move-object v11, v1

    move v10, v2

    move v9, v4

    move-object v15, v6

    goto/16 :goto_35

    :pswitch_15
    move-object v3, v9

    move-object v7, v12

    move-object v0, v13

    move v13, v14

    move-object/from16 v6, v27

    move-object/from16 v1, v28

    move/from16 v2, v29

    move-object/from16 v21, v30

    move/from16 v14, v33

    const/4 v8, 0x2

    move v12, v4

    move/from16 v4, p4

    if-ne v5, v8, :cond_42

    invoke-static {v3}, La1/a;->v(Lcom/google/android/gms/internal/measurement/y5;)V

    invoke-static {v0, v13, v7}, Lcom/google/android/gms/internal/measurement/n0;->G([BILcom/google/android/gms/internal/measurement/b5;)I

    move-result v3

    iget v5, v7, Lcom/google/android/gms/internal/measurement/b5;->a:I

    add-int/2addr v5, v3

    if-lt v3, v5, :cond_41

    if-ne v3, v5, :cond_40

    :goto_2a
    move-object v11, v1

    move v10, v2

    move v8, v3

    :goto_2b
    move v9, v4

    goto/16 :goto_24

    :cond_40
    invoke-static {}, Lcom/google/android/gms/internal/measurement/b6;->d()Lcom/google/android/gms/internal/measurement/b6;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {v0, v3, v7}, Lcom/google/android/gms/internal/measurement/n0;->I([BILcom/google/android/gms/internal/measurement/b5;)I

    throw v16

    :cond_42
    if-eqz v5, :cond_43

    goto :goto_29

    :cond_43
    invoke-static {v3}, La1/a;->v(Lcom/google/android/gms/internal/measurement/y5;)V

    invoke-static {v0, v13, v7}, Lcom/google/android/gms/internal/measurement/n0;->I([BILcom/google/android/gms/internal/measurement/b5;)I

    throw v16

    :pswitch_16
    move-object v3, v9

    move-object v7, v12

    move-object v0, v13

    move v13, v14

    move-object/from16 v6, v27

    move-object/from16 v1, v28

    move/from16 v2, v29

    move-object/from16 v21, v30

    move/from16 v14, v33

    const/4 v8, 0x2

    move v12, v4

    move/from16 v4, p4

    if-ne v5, v8, :cond_46

    move-object v9, v3

    check-cast v9, Lcom/google/android/gms/internal/measurement/v5;

    invoke-static {v0, v13, v7}, Lcom/google/android/gms/internal/measurement/n0;->G([BILcom/google/android/gms/internal/measurement/b5;)I

    move-result v3

    iget v5, v7, Lcom/google/android/gms/internal/measurement/b5;->a:I

    add-int/2addr v5, v3

    :goto_2c
    if-ge v3, v5, :cond_44

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/measurement/n0;->F(I[B)I

    move-result v8

    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/measurement/v5;->e(I)V

    add-int/lit8 v3, v3, 0x4

    goto :goto_2c

    :cond_44
    if-ne v3, v5, :cond_45

    :goto_2d
    goto :goto_2a

    :cond_45
    invoke-static {}, Lcom/google/android/gms/internal/measurement/b6;->d()Lcom/google/android/gms/internal/measurement/b6;

    move-result-object v0

    throw v0

    :cond_46
    const/4 v8, 0x5

    if-ne v5, v8, :cond_3f

    move-object v9, v3

    check-cast v9, Lcom/google/android/gms/internal/measurement/v5;

    invoke-static {v13, v0}, Lcom/google/android/gms/internal/measurement/n0;->F(I[B)I

    move-result v3

    invoke-virtual {v9, v3}, Lcom/google/android/gms/internal/measurement/v5;->e(I)V

    add-int/lit8 v8, v13, 0x4

    :goto_2e
    if-ge v8, v4, :cond_47

    invoke-static {v0, v8, v7}, Lcom/google/android/gms/internal/measurement/n0;->G([BILcom/google/android/gms/internal/measurement/b5;)I

    move-result v3

    iget v5, v7, Lcom/google/android/gms/internal/measurement/b5;->a:I

    if-ne v14, v5, :cond_47

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/measurement/n0;->F(I[B)I

    move-result v5

    invoke-virtual {v9, v5}, Lcom/google/android/gms/internal/measurement/v5;->e(I)V

    add-int/lit8 v8, v3, 0x4

    goto :goto_2e

    :cond_47
    move-object v11, v1

    move v10, v2

    goto :goto_2b

    :pswitch_17
    move-object v3, v9

    move-object v7, v12

    move-object v0, v13

    move v13, v14

    move-object/from16 v6, v27

    move-object/from16 v1, v28

    move/from16 v2, v29

    move-object/from16 v21, v30

    move/from16 v14, v33

    const/4 v8, 0x2

    move v12, v4

    move/from16 v4, p4

    if-ne v5, v8, :cond_4a

    move-object v9, v3

    check-cast v9, Lcom/google/android/gms/internal/measurement/j6;

    invoke-static {v0, v13, v7}, Lcom/google/android/gms/internal/measurement/n0;->G([BILcom/google/android/gms/internal/measurement/b5;)I

    move-result v3

    iget v5, v7, Lcom/google/android/gms/internal/measurement/b5;->a:I

    add-int/2addr v5, v3

    :goto_2f
    if-ge v3, v5, :cond_48

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/measurement/n0;->J(I[B)J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Lcom/google/android/gms/internal/measurement/j6;->e(J)V

    add-int/lit8 v3, v3, 0x8

    goto :goto_2f

    :cond_48
    if-ne v3, v5, :cond_49

    goto :goto_2d

    :cond_49
    invoke-static {}, Lcom/google/android/gms/internal/measurement/b6;->d()Lcom/google/android/gms/internal/measurement/b6;

    move-result-object v0

    throw v0

    :cond_4a
    const/4 v8, 0x1

    if-ne v5, v8, :cond_3f

    move-object v9, v3

    check-cast v9, Lcom/google/android/gms/internal/measurement/j6;

    invoke-static {v13, v0}, Lcom/google/android/gms/internal/measurement/n0;->J(I[B)J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Lcom/google/android/gms/internal/measurement/j6;->e(J)V

    add-int/lit8 v8, v13, 0x8

    :goto_30
    if-ge v8, v4, :cond_47

    invoke-static {v0, v8, v7}, Lcom/google/android/gms/internal/measurement/n0;->G([BILcom/google/android/gms/internal/measurement/b5;)I

    move-result v3

    iget v5, v7, Lcom/google/android/gms/internal/measurement/b5;->a:I

    if-ne v14, v5, :cond_47

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/measurement/n0;->J(I[B)J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Lcom/google/android/gms/internal/measurement/j6;->e(J)V

    add-int/lit8 v8, v3, 0x8

    goto :goto_30

    :pswitch_18
    move-object v3, v9

    move-object v7, v12

    move-object v0, v13

    move v13, v14

    move-object/from16 v6, v27

    move-object/from16 v1, v28

    move/from16 v2, v29

    move-object/from16 v21, v30

    move/from16 v14, v33

    const/4 v8, 0x2

    move v12, v4

    move/from16 v4, p4

    if-ne v5, v8, :cond_4b

    invoke-static {v0, v13, v3, v7}, Lcom/google/android/gms/internal/measurement/n0;->k([BILcom/google/android/gms/internal/measurement/y5;Lcom/google/android/gms/internal/measurement/b5;)I

    move-result v3

    goto/16 :goto_2a

    :cond_4b
    if-nez v5, :cond_3f

    move-object v11, v1

    move v1, v14

    move v10, v2

    move-object/from16 v2, p2

    move-object v8, v3

    move v3, v13

    move v9, v4

    move/from16 v4, p4

    move-object v5, v8

    move-object v15, v6

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/n0;->c(I[BIILcom/google/android/gms/internal/measurement/y5;Lcom/google/android/gms/internal/measurement/b5;)I

    move-result v1

    :goto_31
    move v8, v1

    goto/16 :goto_36

    :pswitch_19
    move-object v8, v9

    move-object v7, v12

    move-object v0, v13

    move v13, v14

    move-object/from16 v15, v27

    move-object/from16 v11, v28

    move/from16 v10, v29

    move-object/from16 v21, v30

    move/from16 v14, v33

    const/4 v1, 0x2

    move/from16 v9, p4

    move v12, v4

    if-ne v5, v1, :cond_4f

    move-object v1, v8

    check-cast v1, Lcom/google/android/gms/internal/measurement/j6;

    invoke-static {v0, v13, v7}, Lcom/google/android/gms/internal/measurement/n0;->G([BILcom/google/android/gms/internal/measurement/b5;)I

    move-result v2

    iget v3, v7, Lcom/google/android/gms/internal/measurement/b5;->a:I

    add-int/2addr v3, v2

    :goto_32
    if-ge v2, v3, :cond_4c

    invoke-static {v0, v2, v7}, Lcom/google/android/gms/internal/measurement/n0;->I([BILcom/google/android/gms/internal/measurement/b5;)I

    move-result v2

    iget-wide v4, v7, Lcom/google/android/gms/internal/measurement/b5;->b:J

    invoke-virtual {v1, v4, v5}, Lcom/google/android/gms/internal/measurement/j6;->e(J)V

    goto :goto_32

    :cond_4c
    if-ne v2, v3, :cond_4e

    :cond_4d
    move v8, v2

    goto/16 :goto_36

    :cond_4e
    invoke-static {}, Lcom/google/android/gms/internal/measurement/b6;->d()Lcom/google/android/gms/internal/measurement/b6;

    move-result-object v0

    throw v0

    :cond_4f
    if-nez v5, :cond_57

    move-object v1, v8

    check-cast v1, Lcom/google/android/gms/internal/measurement/j6;

    invoke-static {v0, v13, v7}, Lcom/google/android/gms/internal/measurement/n0;->I([BILcom/google/android/gms/internal/measurement/b5;)I

    move-result v2

    iget-wide v3, v7, Lcom/google/android/gms/internal/measurement/b5;->b:J

    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/measurement/j6;->e(J)V

    :goto_33
    if-ge v2, v9, :cond_4d

    invoke-static {v0, v2, v7}, Lcom/google/android/gms/internal/measurement/n0;->G([BILcom/google/android/gms/internal/measurement/b5;)I

    move-result v3

    iget v4, v7, Lcom/google/android/gms/internal/measurement/b5;->a:I

    if-ne v14, v4, :cond_4d

    invoke-static {v0, v3, v7}, Lcom/google/android/gms/internal/measurement/n0;->I([BILcom/google/android/gms/internal/measurement/b5;)I

    move-result v2

    iget-wide v3, v7, Lcom/google/android/gms/internal/measurement/b5;->b:J

    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/measurement/j6;->e(J)V

    goto :goto_33

    :pswitch_1a
    move-object v8, v9

    move-object v7, v12

    move-object v0, v13

    move v13, v14

    move-object/from16 v15, v27

    move-object/from16 v11, v28

    move/from16 v10, v29

    move-object/from16 v21, v30

    move/from16 v14, v33

    const/4 v1, 0x2

    move/from16 v9, p4

    move v12, v4

    if-ne v5, v1, :cond_52

    invoke-static {v8}, La1/a;->v(Lcom/google/android/gms/internal/measurement/y5;)V

    invoke-static {v0, v13, v7}, Lcom/google/android/gms/internal/measurement/n0;->G([BILcom/google/android/gms/internal/measurement/b5;)I

    move-result v1

    iget v2, v7, Lcom/google/android/gms/internal/measurement/b5;->a:I

    add-int/2addr v2, v1

    if-lt v1, v2, :cond_51

    if-ne v1, v2, :cond_50

    :goto_34
    goto :goto_31

    :cond_50
    invoke-static {}, Lcom/google/android/gms/internal/measurement/b6;->d()Lcom/google/android/gms/internal/measurement/b6;

    move-result-object v0

    throw v0

    :cond_51
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/n0;->z(I[B)F

    throw v16

    :cond_52
    const/4 v1, 0x5

    if-eq v5, v1, :cond_53

    goto :goto_35

    :cond_53
    invoke-static {v8}, La1/a;->v(Lcom/google/android/gms/internal/measurement/y5;)V

    invoke-static {v13, v0}, Lcom/google/android/gms/internal/measurement/n0;->z(I[B)F

    throw v16

    :pswitch_1b
    move-object v8, v9

    move-object v7, v12

    move-object v0, v13

    move v13, v14

    move-object/from16 v15, v27

    move-object/from16 v11, v28

    move/from16 v10, v29

    move-object/from16 v21, v30

    move/from16 v14, v33

    const/4 v1, 0x2

    move/from16 v9, p4

    move v12, v4

    if-ne v5, v1, :cond_56

    invoke-static {v8}, La1/a;->v(Lcom/google/android/gms/internal/measurement/y5;)V

    invoke-static {v0, v13, v7}, Lcom/google/android/gms/internal/measurement/n0;->G([BILcom/google/android/gms/internal/measurement/b5;)I

    move-result v1

    iget v2, v7, Lcom/google/android/gms/internal/measurement/b5;->a:I

    add-int/2addr v2, v1

    if-lt v1, v2, :cond_55

    if-ne v1, v2, :cond_54

    goto :goto_34

    :cond_54
    invoke-static {}, Lcom/google/android/gms/internal/measurement/b6;->d()Lcom/google/android/gms/internal/measurement/b6;

    move-result-object v0

    throw v0

    :cond_55
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/n0;->b(I[B)D

    throw v16

    :cond_56
    const/4 v1, 0x1

    if-eq v5, v1, :cond_59

    :cond_57
    :goto_35
    move v8, v13

    :goto_36
    if-ne v8, v13, :cond_58

    move v3, v8

    move v8, v10

    move-object/from16 v28, v11

    move v5, v14

    move-object/from16 v29, v15

    move/from16 v13, v32

    move-object v15, v0

    move-object v10, v7

    move v11, v9

    move-object/from16 v7, p1

    move/from16 v9, p5

    goto/16 :goto_44

    :cond_58
    move/from16 v6, p5

    move-object v15, v0

    move-object v3, v7

    move v5, v9

    move v9, v10

    move-object v4, v11

    move v10, v12

    move v11, v14

    move/from16 v12, v20

    move/from16 v13, v32

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    goto/16 :goto_0

    :cond_59
    invoke-static {v8}, La1/a;->v(Lcom/google/android/gms/internal/measurement/y5;)V

    invoke-static {v13, v0}, Lcom/google/android/gms/internal/measurement/n0;->b(I[B)D

    throw v16

    :cond_5a
    move-object v7, v12

    move v13, v14

    move-object/from16 v8, v27

    move-object/from16 v21, v30

    move/from16 v14, v33

    move v12, v4

    move/from16 v4, p4

    const/16 v0, 0x32

    if-ne v1, v0, :cond_5d

    const/4 v0, 0x2

    if-ne v5, v0, :cond_5c

    move-object/from16 v0, p0

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/measurement/u6;->E(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v7, p1

    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/p6;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5b

    invoke-static {}, Lcom/google/android/gms/internal/measurement/p6;->d()Lcom/google/android/gms/internal/measurement/o6;

    move-result-object v5

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/measurement/p6;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/o6;

    invoke-virtual {v9, v7, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_5b
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/p6;->b(Ljava/lang/Object;)V

    throw v16

    :cond_5c
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object v2, v7

    move-object/from16 v7, p1

    :goto_37
    move/from16 v9, p5

    move-object v15, v1

    move-object/from16 v29, v8

    move v8, v10

    move-object/from16 v28, v11

    move v3, v13

    move v5, v14

    move/from16 v13, v32

    move-object v10, v2

    move v11, v4

    goto/16 :goto_44

    :cond_5d
    move-object/from16 v0, p0

    move/from16 v27, v6

    move-object v6, v7

    move-object/from16 v31, v15

    move-object/from16 v7, p1

    move-object/from16 v15, p2

    add-int/lit8 v28, v12, 0x2

    aget v28, v21, v28

    move-object/from16 v29, v8

    const v4, 0xfffff

    and-int v8, v28, v4

    move/from16 v28, v5

    int-to-long v4, v8

    packed-switch v1, :pswitch_data_2

    :cond_5e
    move v8, v10

    move-object/from16 v28, v11

    move v2, v13

    move v5, v14

    move/from16 v11, p4

    move-object v10, v6

    move v14, v12

    goto/16 :goto_42

    :pswitch_1c
    move/from16 v1, v28

    const/4 v2, 0x3

    if-ne v1, v2, :cond_5e

    invoke-virtual {v0, v10, v12, v7}, Lcom/google/android/gms/internal/measurement/u6;->m(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    and-int/lit8 v2, v14, -0x8

    or-int/lit8 v2, v2, 0x4

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/measurement/u6;->D(I)Lcom/google/android/gms/internal/measurement/e7;

    move-result-object v9

    move-object/from16 v3, v29

    move-object v8, v1

    move v4, v10

    move-object/from16 v10, p2

    move-object v5, v11

    move v11, v13

    move-object/from16 v28, v5

    move v5, v12

    move/from16 v12, p4

    move-object/from16 v27, v3

    move v3, v13

    move v13, v2

    move v2, v14

    move-object/from16 v14, p6

    invoke-static/range {v8 .. v14}, Lcom/google/android/gms/internal/measurement/n0;->h(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/e7;[BIIILcom/google/android/gms/internal/measurement/b5;)I

    move-result v8

    invoke-virtual {v0, v7, v4, v1, v5}, Lcom/google/android/gms/internal/measurement/u6;->r(Ljava/lang/Object;ILjava/lang/Object;I)V

    move/from16 v11, p4

    move v14, v5

    move-object v10, v6

    move v0, v8

    move-object/from16 v29, v27

    move v5, v2

    move v2, v3

    move v8, v4

    goto/16 :goto_43

    :pswitch_1d
    move v8, v10

    move/from16 v1, v28

    move-object/from16 v28, v11

    move-wide v10, v4

    move v5, v12

    move-wide/from16 v37, v2

    move v3, v13

    move-wide/from16 v12, v37

    move v2, v14

    if-nez v1, :cond_5f

    invoke-static {v15, v3, v6}, Lcom/google/android/gms/internal/measurement/n0;->I([BILcom/google/android/gms/internal/measurement/b5;)I

    move-result v1

    move/from16 p3, v1

    move/from16 v33, v2

    iget-wide v1, v6, Lcom/google/android/gms/internal/measurement/b5;->b:J

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/k4;->a(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v9, v7, v12, v13, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v9, v7, v10, v11, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move/from16 v0, p3

    move/from16 v11, p4

    :goto_38
    move v2, v3

    move v14, v5

    move-object v10, v6

    :goto_39
    move/from16 v5, v33

    goto/16 :goto_43

    :cond_5f
    move/from16 v11, p4

    move v14, v5

    move-object v10, v6

    move v5, v2

    move v2, v3

    goto/16 :goto_42

    :pswitch_1e
    move v8, v10

    move/from16 v33, v14

    move/from16 v1, v28

    move-object/from16 v28, v11

    move-wide v10, v4

    move v5, v12

    move-wide/from16 v37, v2

    move v3, v13

    move-wide/from16 v12, v37

    if-nez v1, :cond_60

    invoke-static {v15, v3, v6}, Lcom/google/android/gms/internal/measurement/n0;->G([BILcom/google/android/gms/internal/measurement/b5;)I

    move-result v1

    iget v2, v6, Lcom/google/android/gms/internal/measurement/b5;->a:I

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/k4;->b(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v9, v7, v12, v13, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v9, v7, v10, v11, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move/from16 v11, p4

    move v0, v1

    goto :goto_38

    :cond_60
    move/from16 v11, p4

    move v2, v3

    move v14, v5

    move-object v10, v6

    move/from16 v5, v33

    goto/16 :goto_42

    :pswitch_1f
    move v8, v10

    move/from16 v33, v14

    move/from16 v1, v28

    move-object/from16 v28, v11

    move-wide v10, v4

    move v5, v12

    move-wide/from16 v37, v2

    move v3, v13

    move-wide/from16 v12, v37

    if-nez v1, :cond_60

    invoke-static {v15, v3, v6}, Lcom/google/android/gms/internal/measurement/n0;->G([BILcom/google/android/gms/internal/measurement/b5;)I

    move-result v1

    iget v2, v6, Lcom/google/android/gms/internal/measurement/b5;->a:I

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/measurement/u6;->C(I)Lcom/google/android/gms/internal/measurement/x5;

    move-result-object v4

    if-eqz v4, :cond_61

    invoke-interface {v4, v2}, Lcom/google/android/gms/internal/measurement/x5;->a(I)Z

    move-result v4

    if-eqz v4, :cond_62

    :cond_61
    move-object/from16 v14, v29

    move/from16 v4, v33

    goto :goto_3a

    :cond_62
    move-object v4, v7

    check-cast v4, Lcom/google/android/gms/internal/measurement/s5;

    iget-object v9, v4, Lcom/google/android/gms/internal/measurement/s5;->zzb:Lcom/google/android/gms/internal/measurement/h7;

    move-object/from16 v14, v29

    if-ne v9, v14, :cond_63

    invoke-static {}, Lcom/google/android/gms/internal/measurement/h7;->f()Lcom/google/android/gms/internal/measurement/h7;

    move-result-object v9

    iput-object v9, v4, Lcom/google/android/gms/internal/measurement/s5;->zzb:Lcom/google/android/gms/internal/measurement/h7;

    :cond_63
    int-to-long v10, v2

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move/from16 v4, v33

    invoke-virtual {v9, v4, v2}, Lcom/google/android/gms/internal/measurement/h7;->c(ILjava/lang/Object;)V

    goto :goto_3b

    :goto_3a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v9, v7, v12, v13, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v9, v7, v10, v11, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_3b
    move/from16 v11, p4

    move v0, v1

    move v2, v3

    move-object v10, v6

    move-object/from16 v29, v14

    move v14, v5

    move v5, v4

    goto/16 :goto_43

    :pswitch_20
    move v8, v10

    move/from16 v1, v28

    move-object/from16 v28, v11

    move-wide v10, v4

    move v5, v12

    move v4, v14

    move-object/from16 v14, v29

    move-wide/from16 v37, v2

    move v3, v13

    move-wide/from16 v12, v37

    const/4 v2, 0x2

    if-ne v1, v2, :cond_64

    invoke-static {v15, v3, v6}, Lcom/google/android/gms/internal/measurement/n0;->j([BILcom/google/android/gms/internal/measurement/b5;)I

    move-result v1

    iget-object v2, v6, Lcom/google/android/gms/internal/measurement/b5;->c:Ljava/lang/Object;

    invoke-virtual {v9, v7, v12, v13, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v9, v7, v10, v11, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_3b

    :cond_64
    move/from16 v11, p4

    move v2, v3

    move-object v10, v6

    move-object/from16 v29, v14

    move v14, v5

    :goto_3c
    move v5, v4

    goto/16 :goto_42

    :pswitch_21
    move v8, v10

    move v5, v12

    move v3, v13

    move v4, v14

    move/from16 v1, v28

    move-object/from16 v14, v29

    const/4 v2, 0x2

    move-object/from16 v28, v11

    if-ne v1, v2, :cond_65

    invoke-virtual {v0, v8, v5, v7}, Lcom/google/android/gms/internal/measurement/u6;->m(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/measurement/u6;->D(I)Lcom/google/android/gms/internal/measurement/e7;

    move-result-object v2

    move-object v1, v9

    move v10, v4

    move v11, v3

    move-object/from16 v3, p2

    move/from16 v12, p4

    const v13, 0xfffff

    move v4, v11

    move-object/from16 v29, v14

    move v14, v5

    move/from16 v5, p4

    move/from16 v33, v10

    move-object v10, v6

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/n0;->i(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/e7;[BIILcom/google/android/gms/internal/measurement/b5;)I

    move-result v1

    invoke-virtual {v0, v7, v8, v9, v14}, Lcom/google/android/gms/internal/measurement/u6;->r(Ljava/lang/Object;ILjava/lang/Object;I)V

    move v0, v1

    move v2, v11

    move v11, v12

    goto/16 :goto_39

    :cond_65
    move-object v10, v6

    move-object/from16 v29, v14

    move v14, v5

    move/from16 v11, p4

    move v2, v3

    goto :goto_3c

    :pswitch_22
    move-wide/from16 v35, v4

    move v8, v10

    move v5, v14

    move/from16 v1, v28

    move-object v10, v6

    move-object/from16 v28, v11

    move v14, v12

    const v6, 0xfffff

    move/from16 v11, p4

    move-wide/from16 v37, v2

    move v2, v13

    move-wide/from16 v12, v37

    const/4 v3, 0x2

    if-ne v1, v3, :cond_6a

    invoke-static {v15, v2, v10}, Lcom/google/android/gms/internal/measurement/n0;->G([BILcom/google/android/gms/internal/measurement/b5;)I

    move-result v1

    iget v3, v10, Lcom/google/android/gms/internal/measurement/b5;->a:I

    if-nez v3, :cond_66

    move-object/from16 v4, v31

    invoke-virtual {v9, v7, v12, v13, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_3d
    move-wide/from16 v3, v35

    goto :goto_3f

    :cond_66
    and-int v4, v27, v24

    if-eqz v4, :cond_68

    add-int v4, v1, v3

    invoke-static {v15, v1, v4}, Lcom/google/android/gms/internal/measurement/p7;->d([BII)Z

    move-result v4

    if-eqz v4, :cond_67

    goto :goto_3e

    :cond_67
    invoke-static {}, Lcom/google/android/gms/internal/measurement/b6;->a()Lcom/google/android/gms/internal/measurement/b6;

    move-result-object v1

    throw v1

    :cond_68
    :goto_3e
    new-instance v4, Ljava/lang/String;

    sget-object v6, Lcom/google/android/gms/internal/measurement/u5;->a:Ljava/nio/charset/Charset;

    invoke-direct {v4, v15, v1, v3, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v9, v7, v12, v13, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/2addr v1, v3

    goto :goto_3d

    :goto_3f
    invoke-virtual {v9, v7, v3, v4, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move v0, v1

    goto/16 :goto_43

    :pswitch_23
    move v8, v10

    move/from16 v1, v28

    move-object v10, v6

    move-object/from16 v28, v11

    move/from16 v11, p4

    move/from16 v37, v14

    move v14, v12

    move-wide/from16 v38, v2

    move v2, v13

    move-wide/from16 v12, v38

    move-wide v3, v4

    move/from16 v5, v37

    if-nez v1, :cond_6a

    invoke-static {v15, v2, v10}, Lcom/google/android/gms/internal/measurement/n0;->I([BILcom/google/android/gms/internal/measurement/b5;)I

    move-result v1

    move/from16 p3, v1

    iget-wide v0, v10, Lcom/google/android/gms/internal/measurement/b5;->b:J

    cmp-long v0, v0, v25

    if-eqz v0, :cond_69

    const/4 v1, 0x1

    goto :goto_40

    :cond_69
    move/from16 v1, v19

    :goto_40
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v7, v12, v13, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v9, v7, v3, v4, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_41
    move/from16 v0, p3

    goto/16 :goto_43

    :pswitch_24
    move v8, v10

    move/from16 v1, v28

    const/4 v0, 0x5

    move-object v10, v6

    move-object/from16 v28, v11

    move/from16 v11, p4

    move/from16 v37, v14

    move v14, v12

    move-wide/from16 v38, v2

    move v2, v13

    move-wide/from16 v12, v38

    move-wide v3, v4

    move/from16 v5, v37

    if-ne v1, v0, :cond_6a

    invoke-static {v2, v15}, Lcom/google/android/gms/internal/measurement/n0;->F(I[B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v7, v12, v13, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v0, v2, 0x4

    invoke-virtual {v9, v7, v3, v4, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_43

    :pswitch_25
    move v8, v10

    move/from16 v1, v28

    const/4 v0, 0x1

    move-object v10, v6

    move-object/from16 v28, v11

    move/from16 v11, p4

    move/from16 v37, v14

    move v14, v12

    move-wide/from16 v38, v2

    move v2, v13

    move-wide/from16 v12, v38

    move-wide v3, v4

    move/from16 v5, v37

    if-ne v1, v0, :cond_6a

    invoke-static {v2, v15}, Lcom/google/android/gms/internal/measurement/n0;->J(I[B)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v7, v12, v13, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v0, v2, 0x8

    invoke-virtual {v9, v7, v3, v4, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_43

    :pswitch_26
    move v8, v10

    move/from16 v1, v28

    move-object v10, v6

    move-object/from16 v28, v11

    move/from16 v11, p4

    move/from16 v37, v14

    move v14, v12

    move-wide/from16 v38, v2

    move v2, v13

    move-wide/from16 v12, v38

    move-wide v3, v4

    move/from16 v5, v37

    if-nez v1, :cond_6a

    invoke-static {v15, v2, v10}, Lcom/google/android/gms/internal/measurement/n0;->G([BILcom/google/android/gms/internal/measurement/b5;)I

    move-result v0

    iget v1, v10, Lcom/google/android/gms/internal/measurement/b5;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9, v7, v12, v13, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v9, v7, v3, v4, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_43

    :pswitch_27
    move v8, v10

    move/from16 v1, v28

    move-object v10, v6

    move-object/from16 v28, v11

    move/from16 v11, p4

    move/from16 v37, v14

    move v14, v12

    move-wide/from16 v38, v2

    move v2, v13

    move-wide/from16 v12, v38

    move-wide v3, v4

    move/from16 v5, v37

    if-nez v1, :cond_6a

    invoke-static {v15, v2, v10}, Lcom/google/android/gms/internal/measurement/n0;->I([BILcom/google/android/gms/internal/measurement/b5;)I

    move-result v0

    move/from16 p3, v0

    iget-wide v0, v10, Lcom/google/android/gms/internal/measurement/b5;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v7, v12, v13, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v9, v7, v3, v4, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_41

    :pswitch_28
    move v8, v10

    move/from16 v1, v28

    const/4 v0, 0x5

    move-object v10, v6

    move-object/from16 v28, v11

    move/from16 v11, p4

    move/from16 v37, v14

    move v14, v12

    move-wide/from16 v38, v2

    move v2, v13

    move-wide/from16 v12, v38

    move-wide v3, v4

    move/from16 v5, v37

    if-ne v1, v0, :cond_6a

    invoke-static {v2, v15}, Lcom/google/android/gms/internal/measurement/n0;->z(I[B)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v9, v7, v12, v13, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v0, v2, 0x4

    invoke-virtual {v9, v7, v3, v4, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_43

    :pswitch_29
    move v8, v10

    move/from16 v1, v28

    const/4 v0, 0x1

    move-object v10, v6

    move-object/from16 v28, v11

    move/from16 v11, p4

    move/from16 v37, v14

    move v14, v12

    move-wide/from16 v38, v2

    move v2, v13

    move-wide/from16 v12, v38

    move-wide v3, v4

    move/from16 v5, v37

    if-ne v1, v0, :cond_6a

    invoke-static {v2, v15}, Lcom/google/android/gms/internal/measurement/n0;->b(I[B)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v9, v7, v12, v13, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v0, v2, 0x8

    invoke-virtual {v9, v7, v3, v4, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_43

    :cond_6a
    :goto_42
    move v0, v2

    :goto_43
    if-ne v0, v2, :cond_6e

    move/from16 v9, p5

    move v3, v0

    move v12, v14

    move/from16 v13, v32

    :goto_44
    if-ne v5, v9, :cond_6c

    if-nez v9, :cond_6b

    goto :goto_45

    :cond_6b
    move v8, v3

    move v0, v11

    move/from16 v12, v20

    const v1, 0xfffff

    move v11, v5

    goto/16 :goto_46

    :cond_6c
    :goto_45
    move-object v0, v7

    check-cast v0, Lcom/google/android/gms/internal/measurement/s5;

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/s5;->zzb:Lcom/google/android/gms/internal/measurement/h7;

    move-object/from16 v2, v29

    if-ne v1, v2, :cond_6d

    invoke-static {}, Lcom/google/android/gms/internal/measurement/h7;->f()Lcom/google/android/gms/internal/measurement/h7;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/measurement/s5;->zzb:Lcom/google/android/gms/internal/measurement/h7;

    :cond_6d
    move-object v0, v1

    move v1, v5

    move-object/from16 v2, p2

    move/from16 v4, p4

    move/from16 v16, v5

    move-object v5, v0

    const v0, 0xfffff

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/n0;->d(I[BIILcom/google/android/gms/internal/measurement/h7;Lcom/google/android/gms/internal/measurement/b5;)I

    move-result v1

    move-object/from16 v0, p0

    move v6, v9

    move-object v3, v10

    move v5, v11

    move v10, v12

    move/from16 v11, v16

    move/from16 v12, v20

    move-object/from16 v4, v28

    move v9, v8

    move v8, v1

    goto/16 :goto_0

    :cond_6e
    move/from16 v16, v5

    move/from16 v6, p5

    move v9, v8

    move-object v3, v10

    move v5, v11

    move v10, v14

    move/from16 v11, v16

    move/from16 v12, v20

    move-object/from16 v4, v28

    move/from16 v13, v32

    move v8, v0

    goto/16 :goto_a

    :cond_6f
    move-object/from16 v21, v2

    move-object/from16 v28, v4

    move v0, v5

    move v9, v6

    move/from16 v20, v12

    move/from16 v32, v13

    move-object/from16 v22, v14

    const v1, 0xfffff

    :goto_46
    if-eq v13, v1, :cond_70

    int-to-long v2, v13

    move-object/from16 v4, v28

    invoke-virtual {v4, v7, v2, v3, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_70
    move-object/from16 v2, p0

    iget v3, v2, Lcom/google/android/gms/internal/measurement/u6;->g:I

    :goto_47
    iget v4, v2, Lcom/google/android/gms/internal/measurement/u6;->h:I

    if-ge v3, v4, :cond_73

    iget-object v4, v2, Lcom/google/android/gms/internal/measurement/u6;->f:[I

    aget v4, v4, v3

    aget v5, v21, v4

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/measurement/u6;->w(I)I

    move-result v5

    and-int/2addr v5, v1

    int-to-long v5, v5

    invoke-static {v5, v6, v7}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_71

    goto :goto_48

    :cond_71
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/measurement/u6;->C(I)Lcom/google/android/gms/internal/measurement/x5;

    move-result-object v6

    if-nez v6, :cond_72

    :goto_48
    add-int/lit8 v3, v3, 0x1

    goto :goto_47

    :cond_72
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lcom/google/android/gms/internal/measurement/o6;

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/measurement/u6;->E(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/p6;->b(Ljava/lang/Object;)V

    throw v16

    :cond_73
    if-nez v9, :cond_75

    if-ne v8, v0, :cond_74

    goto :goto_49

    :cond_74
    invoke-static {}, Lcom/google/android/gms/internal/measurement/b6;->c()Lcom/google/android/gms/internal/measurement/b6;

    move-result-object v0

    throw v0

    :cond_75
    if-gt v8, v0, :cond_76

    if-ne v11, v9, :cond_76

    :goto_49
    return v8

    :cond_76
    invoke-static {}, Lcom/google/android/gms/internal/measurement/b6;->c()Lcom/google/android/gms/internal/measurement/b6;

    move-result-object v0

    throw v0

    :cond_77
    move-object v2, v0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Mutating immutable message: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_18
        :pswitch_11
        :pswitch_16
        :pswitch_17
        :pswitch_10
        :pswitch_f
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_18
        :pswitch_11
        :pswitch_16
        :pswitch_17
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_26
        :pswitch_1f
        :pswitch_24
        :pswitch_25
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch
.end method

.method public final m(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/u6;->D(I)Lcom/google/android/gms/internal/measurement/e7;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/e7;->a()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/u6;->w(I)I

    move-result p1

    const p2, 0xfffff

    and-int/2addr p1, p2

    int-to-long p1, p1

    sget-object v1, Lcom/google/android/gms/internal/measurement/u6;->n:Lsun/misc/Unsafe;

    invoke-virtual {v1, p3, p1, p2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/u6;->F(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-object p1

    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/e7;->a()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object p2

    if-eqz p1, :cond_2

    invoke-interface {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/e7;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p2
.end method

.method public final n(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/u6;->D(I)Lcom/google/android/gms/internal/measurement/e7;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/u6;->w(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/u6;->z(ILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/e7;->a()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/measurement/u6;->n:Lsun/misc/Unsafe;

    invoke-virtual {p1, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/u6;->F(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-object p1

    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/e7;->a()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object p2

    if-eqz p1, :cond_2

    invoke-interface {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/e7;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p2
.end method

.method public final q(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/u6;->w(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    sget-object v2, Lcom/google/android/gms/internal/measurement/u6;->n:Lsun/misc/Unsafe;

    invoke-virtual {v2, p1, v0, v1, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/measurement/u6;->u(ILjava/lang/Object;)V

    return-void
.end method

.method public final r(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 4

    invoke-virtual {p0, p4}, Lcom/google/android/gms/internal/measurement/u6;->w(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v2, v0

    sget-object v0, Lcom/google/android/gms/internal/measurement/u6;->n:Lsun/misc/Unsafe;

    invoke-virtual {v0, p1, v2, v3, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 p4, p4, 0x2

    iget-object p3, p0, Lcom/google/android/gms/internal/measurement/u6;->a:[I

    aget p3, p3, p4

    and-int/2addr p3, v1

    int-to-long p3, p3

    invoke-static {p3, p4, p1, p2}, Lcom/google/android/gms/internal/measurement/o7;->c(JLjava/lang/Object;I)V

    return-void
.end method

.method public final s(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 5

    invoke-virtual {p0, p3, p2}, Lcom/google/android/gms/internal/measurement/u6;->z(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/measurement/u6;->w(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    sget-object v2, Lcom/google/android/gms/internal/measurement/u6;->n:Lsun/misc/Unsafe;

    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/measurement/u6;->D(I)Lcom/google/android/gms/internal/measurement/e7;

    move-result-object p2

    invoke-virtual {p0, p3, p1}, Lcom/google/android/gms/internal/measurement/u6;->z(ILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/u6;->F(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v2, p1, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/e7;->a()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object v4

    invoke-interface {p2, v4, v3}, Lcom/google/android/gms/internal/measurement/e7;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p3, p1}, Lcom/google/android/gms/internal/measurement/u6;->u(ILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v2, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lcom/google/android/gms/internal/measurement/u6;->F(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/e7;->a()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object v4

    invoke-interface {p2, v4, p3}, Lcom/google/android/gms/internal/measurement/e7;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p3, v4

    :cond_3
    invoke-interface {p2, p3, v3}, Lcom/google/android/gms/internal/measurement/e7;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u6;->a:[I

    aget p3, v0, p3

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Source subfield "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " is present but null: "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final t(IIIILjava/lang/Object;)Z
    .locals 1

    const v0, 0xfffff

    if-ne p2, v0, :cond_0

    invoke-virtual {p0, p1, p5}, Lcom/google/android/gms/internal/measurement/u6;->z(ILjava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    and-int p1, p3, p4

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final u(ILjava/lang/Object;)V
    .locals 4

    add-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u6;->a:[I

    aget p1, v0, p1

    const v0, 0xfffff

    and-int/2addr v0, p1

    int-to-long v0, v0

    const-wide/32 v2, 0xfffff

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    ushr-int/lit8 p1, p1, 0x14

    const/4 v2, 0x1

    shl-int p1, v2, p1

    sget-object v2, Lcom/google/android/gms/internal/measurement/o7;->c:Lcom/google/android/gms/internal/measurement/m7;

    invoke-virtual {v2, v0, v1, p2}, Lcom/google/android/gms/internal/measurement/n7;->e(JLjava/lang/Object;)I

    move-result v2

    or-int/2addr p1, v2

    invoke-static {v0, v1, p2, p1}, Lcom/google/android/gms/internal/measurement/o7;->c(JLjava/lang/Object;I)V

    return-void
.end method

.method public final v(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u6;->a:[I

    aget v1, v0, p2

    invoke-virtual {p0, v1, p2, p3}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/u6;->w(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v2, v3

    int-to-long v4, v2

    sget-object v2, Lcom/google/android/gms/internal/measurement/u6;->n:Lsun/misc/Unsafe;

    invoke-virtual {v2, p3, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/u6;->D(I)Lcom/google/android/gms/internal/measurement/e7;

    move-result-object p3

    invoke-virtual {p0, v1, p2, p1}, Lcom/google/android/gms/internal/measurement/u6;->y(IILjava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/u6;->F(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v2, p1, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Lcom/google/android/gms/internal/measurement/e7;->a()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object v7

    invoke-interface {p3, v7, v6}, Lcom/google/android/gms/internal/measurement/e7;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v4, v5, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    add-int/lit8 p2, p2, 0x2

    aget p2, v0, p2

    and-int/2addr p2, v3

    int-to-long p2, p2

    invoke-static {p2, p3, p1, v1}, Lcom/google/android/gms/internal/measurement/o7;->c(JLjava/lang/Object;I)V

    return-void

    :cond_2
    invoke-virtual {v2, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/u6;->F(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p3}, Lcom/google/android/gms/internal/measurement/e7;->a()Lcom/google/android/gms/internal/measurement/s5;

    move-result-object v0

    invoke-interface {p3, v0, p2}, Lcom/google/android/gms/internal/measurement/e7;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v4, v5, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p2, v0

    :cond_3
    invoke-interface {p3, p2, v6}, Lcom/google/android/gms/internal/measurement/e7;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    aget p2, v0, p2

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Source subfield "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " is present but null: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final w(I)I
    .locals 1

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u6;->a:[I

    aget p1, v0, p1

    return p1
.end method

.method public final y(IILjava/lang/Object;)Z
    .locals 2

    add-int/lit8 p2, p2, 0x2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u6;->a:[I

    aget p2, v0, p2

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    sget-object p2, Lcom/google/android/gms/internal/measurement/o7;->c:Lcom/google/android/gms/internal/measurement/m7;

    invoke-virtual {p2, v0, v1, p3}, Lcom/google/android/gms/internal/measurement/n7;->e(JLjava/lang/Object;)I

    move-result p2

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final z(ILjava/lang/Object;)Z
    .locals 7

    add-int/lit8 v0, p1, 0x2

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/u6;->a:[I

    aget v0, v1, v0

    const v1, 0xfffff

    and-int v2, v0, v1

    int-to-long v2, v2

    const-wide/32 v4, 0xfffff

    cmp-long v4, v2, v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_14

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/u6;->w(I)I

    move-result p1

    and-int v0, p1, v1

    int-to-long v0, v0

    const/high16 v2, 0xff00000

    and-int/2addr p1, v2

    ushr-int/lit8 p1, p1, 0x14

    const-wide/16 v2, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_0
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    return v6

    :cond_0
    return v5

    :pswitch_1
    sget-object p1, Lcom/google/android/gms/internal/measurement/o7;->c:Lcom/google/android/gms/internal/measurement/m7;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/measurement/n7;->f(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_1

    return v6

    :cond_1
    return v5

    :pswitch_2
    sget-object p1, Lcom/google/android/gms/internal/measurement/o7;->c:Lcom/google/android/gms/internal/measurement/m7;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/measurement/n7;->e(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_2

    return v6

    :cond_2
    return v5

    :pswitch_3
    sget-object p1, Lcom/google/android/gms/internal/measurement/o7;->c:Lcom/google/android/gms/internal/measurement/m7;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/measurement/n7;->f(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    return v6

    :cond_3
    return v5

    :pswitch_4
    sget-object p1, Lcom/google/android/gms/internal/measurement/o7;->c:Lcom/google/android/gms/internal/measurement/m7;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/measurement/n7;->e(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_4

    return v6

    :cond_4
    return v5

    :pswitch_5
    sget-object p1, Lcom/google/android/gms/internal/measurement/o7;->c:Lcom/google/android/gms/internal/measurement/m7;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/measurement/n7;->e(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_5

    return v6

    :cond_5
    return v5

    :pswitch_6
    sget-object p1, Lcom/google/android/gms/internal/measurement/o7;->c:Lcom/google/android/gms/internal/measurement/m7;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/measurement/n7;->e(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_6

    return v6

    :cond_6
    return v5

    :pswitch_7
    sget-object p1, Lcom/google/android/gms/internal/measurement/g5;->s:Lcom/google/android/gms/internal/measurement/f5;

    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/f5;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v6

    :cond_7
    return v5

    :pswitch_8
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_8

    return v6

    :cond_8
    return v5

    :pswitch_9
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/o7;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_a

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    return v6

    :cond_9
    return v5

    :cond_a
    instance-of p2, p1, Lcom/google/android/gms/internal/measurement/g5;

    if-eqz p2, :cond_c

    sget-object p2, Lcom/google/android/gms/internal/measurement/g5;->s:Lcom/google/android/gms/internal/measurement/f5;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/measurement/f5;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v6

    :cond_b
    return v5

    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_a
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/o7;->s(JLjava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_b
    sget-object p1, Lcom/google/android/gms/internal/measurement/o7;->c:Lcom/google/android/gms/internal/measurement/m7;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/measurement/n7;->e(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_d

    return v6

    :cond_d
    return v5

    :pswitch_c
    sget-object p1, Lcom/google/android/gms/internal/measurement/o7;->c:Lcom/google/android/gms/internal/measurement/m7;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/measurement/n7;->f(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_e

    return v6

    :cond_e
    return v5

    :pswitch_d
    sget-object p1, Lcom/google/android/gms/internal/measurement/o7;->c:Lcom/google/android/gms/internal/measurement/m7;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/measurement/n7;->e(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_f

    return v6

    :cond_f
    return v5

    :pswitch_e
    sget-object p1, Lcom/google/android/gms/internal/measurement/o7;->c:Lcom/google/android/gms/internal/measurement/m7;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/measurement/n7;->f(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_10

    return v6

    :cond_10
    return v5

    :pswitch_f
    sget-object p1, Lcom/google/android/gms/internal/measurement/o7;->c:Lcom/google/android/gms/internal/measurement/m7;

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/measurement/n7;->f(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_11

    return v6

    :cond_11
    return v5

    :pswitch_10
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/o7;->h(JLjava/lang/Object;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    if-eqz p1, :cond_12

    return v6

    :cond_12
    return v5

    :pswitch_11
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/o7;->a(JLjava/lang/Object;)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_13

    return v6

    :cond_13
    return v5

    :cond_14
    ushr-int/lit8 p1, v0, 0x14

    shl-int p1, v6, p1

    sget-object v0, Lcom/google/android/gms/internal/measurement/o7;->c:Lcom/google/android/gms/internal/measurement/m7;

    invoke-virtual {v0, v2, v3, p2}, Lcom/google/android/gms/internal/measurement/n7;->e(JLjava/lang/Object;)I

    move-result p2

    and-int/2addr p1, p2

    if-eqz p1, :cond_15

    return v6

    :cond_15
    return v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
