.class public final Landroidx/datastore/preferences/protobuf/a2;
.super Landroidx/datastore/preferences/protobuf/w0;
.source "SourceFile"


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/datastore/preferences/protobuf/a2;->c:I

    return-void
.end method

.method public static n([BIJI)I
    .locals 2

    if-eqz p4, :cond_2

    const/4 v0, 0x1

    if-eq p4, v0, :cond_1

    const/4 v0, 0x2

    if-ne p4, v0, :cond_0

    invoke-static {p0, p2, p3}, Landroidx/datastore/preferences/protobuf/z1;->f([BJ)B

    move-result p4

    const-wide/16 v0, 0x1

    add-long/2addr p2, v0

    invoke-static {p0, p2, p3}, Landroidx/datastore/preferences/protobuf/z1;->f([BJ)B

    move-result p0

    invoke-static {p1, p4, p0}, Landroidx/datastore/preferences/protobuf/c2;->d(III)I

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_1
    invoke-static {p0, p2, p3}, Landroidx/datastore/preferences/protobuf/z1;->f([BJ)B

    move-result p0

    invoke-static {p1, p0}, Landroidx/datastore/preferences/protobuf/c2;->c(II)I

    move-result p0

    return p0

    :cond_2
    sget-object p0, Landroidx/datastore/preferences/protobuf/c2;->a:Landroidx/datastore/preferences/protobuf/a2;

    const/16 p0, -0xc

    if-le p1, p0, :cond_3

    const/4 p1, -0x1

    :cond_3
    return p1
.end method


# virtual methods
.method public final k([BII)Ljava/lang/String;
    .locals 11

    const/16 v0, -0x10

    const/16 v1, -0x20

    iget v2, p0, Landroidx/datastore/preferences/protobuf/a2;->c:I

    const-string v3, "buffer length=%d, index=%d, size=%d"

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    or-int v2, p2, p3

    array-length v5, p1

    sub-int/2addr v5, p2

    sub-int/2addr v5, p3

    or-int/2addr v2, v5

    if-ltz v2, :cond_b

    add-int v2, p2, p3

    new-array p3, p3, [C

    move v3, v4

    :goto_0
    if-ge p2, v2, :cond_1

    int-to-long v5, p2

    invoke-static {p1, v5, v6}, Landroidx/datastore/preferences/protobuf/z1;->f([BJ)B

    move-result v5

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/w0;->b(B)Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v6, v3, 0x1

    int-to-char v5, v5

    aput-char v5, p3, v3

    move v3, v6

    goto :goto_0

    :cond_1
    :goto_1
    if-ge p2, v2, :cond_a

    add-int/lit8 v5, p2, 0x1

    int-to-long v6, p2

    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/z1;->f([BJ)B

    move-result v6

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/w0;->b(B)Z

    move-result v7

    if-eqz v7, :cond_4

    add-int/lit8 p2, v3, 0x1

    int-to-char v6, v6

    aput-char v6, p3, v3

    :goto_2
    if-ge v5, v2, :cond_3

    int-to-long v6, v5

    invoke-static {p1, v6, v7}, Landroidx/datastore/preferences/protobuf/z1;->f([BJ)B

    move-result v3

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/w0;->b(B)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v6, p2, 0x1

    int-to-char v3, v3

    aput-char v3, p3, p2

    move p2, v6

    goto :goto_2

    :cond_3
    :goto_3
    move v3, p2

    move p2, v5

    goto :goto_1

    :cond_4
    if-ge v6, v1, :cond_6

    if-ge v5, v2, :cond_5

    add-int/lit8 p2, p2, 0x2

    int-to-long v7, v5

    invoke-static {p1, v7, v8}, Landroidx/datastore/preferences/protobuf/z1;->f([BJ)B

    move-result v5

    add-int/lit8 v7, v3, 0x1

    invoke-static {v6, v5, p3, v3}, Landroidx/datastore/preferences/protobuf/w0;->c(BB[CI)V

    move v3, v7

    goto :goto_1

    :cond_5
    invoke-static {}, Landroidx/datastore/preferences/protobuf/f0;->a()Landroidx/datastore/preferences/protobuf/f0;

    move-result-object p1

    throw p1

    :cond_6
    if-ge v6, v0, :cond_8

    add-int/lit8 v7, v2, -0x1

    if-ge v5, v7, :cond_7

    add-int/lit8 v7, p2, 0x2

    int-to-long v8, v5

    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/z1;->f([BJ)B

    move-result v5

    add-int/lit8 p2, p2, 0x3

    int-to-long v7, v7

    invoke-static {p1, v7, v8}, Landroidx/datastore/preferences/protobuf/z1;->f([BJ)B

    move-result v7

    add-int/lit8 v8, v3, 0x1

    invoke-static {v6, v5, v7, p3, v3}, Landroidx/datastore/preferences/protobuf/w0;->d(BBB[CI)V

    move v3, v8

    goto :goto_1

    :cond_7
    invoke-static {}, Landroidx/datastore/preferences/protobuf/f0;->a()Landroidx/datastore/preferences/protobuf/f0;

    move-result-object p1

    throw p1

    :cond_8
    add-int/lit8 v7, v2, -0x2

    if-ge v5, v7, :cond_9

    add-int/lit8 v7, p2, 0x2

    int-to-long v8, v5

    invoke-static {p1, v8, v9}, Landroidx/datastore/preferences/protobuf/z1;->f([BJ)B

    move-result v8

    add-int/lit8 v5, p2, 0x3

    int-to-long v9, v7

    invoke-static {p1, v9, v10}, Landroidx/datastore/preferences/protobuf/z1;->f([BJ)B

    move-result v7

    add-int/lit8 p2, p2, 0x4

    int-to-long v9, v5

    invoke-static {p1, v9, v10}, Landroidx/datastore/preferences/protobuf/z1;->f([BJ)B

    move-result v9

    move v5, v6

    move v6, v8

    move v8, v9

    move-object v9, p3

    move v10, v3

    invoke-static/range {v5 .. v10}, Landroidx/datastore/preferences/protobuf/w0;->a(BBBB[CI)V

    add-int/lit8 v3, v3, 0x2

    goto/16 :goto_1

    :cond_9
    invoke-static {}, Landroidx/datastore/preferences/protobuf/f0;->a()Landroidx/datastore/preferences/protobuf/f0;

    move-result-object p1

    throw p1

    :cond_a
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p3, v4, v3}, Ljava/lang/String;-><init>([CII)V

    return-object p1

    :cond_b
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    array-length p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    or-int v2, p2, p3

    array-length v5, p1

    sub-int/2addr v5, p2

    sub-int/2addr v5, p3

    or-int/2addr v2, v5

    if-ltz v2, :cond_17

    add-int v2, p2, p3

    new-array p3, p3, [C

    move v3, v4

    :goto_4
    if-ge p2, v2, :cond_d

    aget-byte v5, p1, p2

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/w0;->b(B)Z

    move-result v6

    if-nez v6, :cond_c

    goto :goto_5

    :cond_c
    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v6, v3, 0x1

    int-to-char v5, v5

    aput-char v5, p3, v3

    move v3, v6

    goto :goto_4

    :cond_d
    :goto_5
    if-ge p2, v2, :cond_16

    add-int/lit8 v5, p2, 0x1

    aget-byte v6, p1, p2

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/w0;->b(B)Z

    move-result v7

    if-eqz v7, :cond_10

    add-int/lit8 p2, v3, 0x1

    int-to-char v6, v6

    aput-char v6, p3, v3

    :goto_6
    if-ge v5, v2, :cond_f

    aget-byte v3, p1, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/w0;->b(B)Z

    move-result v6

    if-nez v6, :cond_e

    goto :goto_7

    :cond_e
    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v6, p2, 0x1

    int-to-char v3, v3

    aput-char v3, p3, p2

    move p2, v6

    goto :goto_6

    :cond_f
    :goto_7
    move v3, p2

    move p2, v5

    goto :goto_5

    :cond_10
    if-ge v6, v1, :cond_12

    if-ge v5, v2, :cond_11

    add-int/lit8 p2, p2, 0x2

    aget-byte v5, p1, v5

    add-int/lit8 v7, v3, 0x1

    invoke-static {v6, v5, p3, v3}, Landroidx/datastore/preferences/protobuf/w0;->c(BB[CI)V

    move v3, v7

    goto :goto_5

    :cond_11
    invoke-static {}, Landroidx/datastore/preferences/protobuf/f0;->a()Landroidx/datastore/preferences/protobuf/f0;

    move-result-object p1

    throw p1

    :cond_12
    if-ge v6, v0, :cond_14

    add-int/lit8 v7, v2, -0x1

    if-ge v5, v7, :cond_13

    add-int/lit8 v7, p2, 0x2

    aget-byte v5, p1, v5

    add-int/lit8 p2, p2, 0x3

    aget-byte v7, p1, v7

    add-int/lit8 v8, v3, 0x1

    invoke-static {v6, v5, v7, p3, v3}, Landroidx/datastore/preferences/protobuf/w0;->d(BBB[CI)V

    move v3, v8

    goto :goto_5

    :cond_13
    invoke-static {}, Landroidx/datastore/preferences/protobuf/f0;->a()Landroidx/datastore/preferences/protobuf/f0;

    move-result-object p1

    throw p1

    :cond_14
    add-int/lit8 v7, v2, -0x2

    if-ge v5, v7, :cond_15

    add-int/lit8 v7, p2, 0x2

    aget-byte v8, p1, v5

    add-int/lit8 v5, p2, 0x3

    aget-byte v7, p1, v7

    add-int/lit8 p2, p2, 0x4

    aget-byte v9, p1, v5

    move v5, v6

    move v6, v8

    move v8, v9

    move-object v9, p3

    move v10, v3

    invoke-static/range {v5 .. v10}, Landroidx/datastore/preferences/protobuf/w0;->a(BBBB[CI)V

    add-int/lit8 v3, v3, 0x2

    goto :goto_5

    :cond_15
    invoke-static {}, Landroidx/datastore/preferences/protobuf/f0;->a()Landroidx/datastore/preferences/protobuf/f0;

    move-result-object p1

    throw p1

    :cond_16
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p3, v4, v3}, Ljava/lang/String;-><init>([CII)V

    return-object p1

    :cond_17
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    array-length p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Ljava/lang/CharSequence;[BII)I
    .locals 25

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p0

    move/from16 v4, p4

    iget v5, v3, Landroidx/datastore/preferences/protobuf/a2;->c:I

    const/16 v8, 0x800

    const/16 v9, 0x80

    const-string v11, "Failed writing "

    const-string v12, " at index "

    packed-switch v5, :pswitch_data_0

    int-to-long v13, v2

    move-object v15, v11

    int-to-long v10, v4

    add-long/2addr v10, v13

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-gt v5, v4, :cond_c

    array-length v7, v1

    sub-int/2addr v7, v4

    if-lt v7, v2, :cond_c

    const/4 v2, 0x0

    :goto_0
    const-wide/16 v16, 0x1

    if-ge v2, v5, :cond_0

    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    if-ge v4, v9, :cond_0

    add-long v16, v13, v16

    int-to-byte v4, v4

    invoke-static {v1, v13, v14, v4}, Landroidx/datastore/preferences/protobuf/z1;->m([BJB)V

    add-int/lit8 v2, v2, 0x1

    move-wide/from16 v13, v16

    goto :goto_0

    :cond_0
    if-ne v2, v5, :cond_2

    :cond_1
    long-to-int v0, v13

    goto/16 :goto_5

    :cond_2
    :goto_1
    if-ge v2, v5, :cond_1

    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    if-ge v4, v9, :cond_3

    cmp-long v7, v13, v10

    if-gez v7, :cond_3

    add-long v18, v13, v16

    int-to-byte v4, v4

    invoke-static {v1, v13, v14, v4}, Landroidx/datastore/preferences/protobuf/z1;->m([BJB)V

    move-wide/from16 v22, v10

    move-wide/from16 v13, v18

    goto/16 :goto_4

    :cond_3
    const-wide/16 v18, 0x2

    if-ge v4, v8, :cond_4

    sub-long v20, v10, v18

    cmp-long v7, v13, v20

    if-gtz v7, :cond_4

    add-long v6, v13, v16

    ushr-int/lit8 v8, v4, 0x6

    or-int/lit16 v8, v8, 0x3c0

    int-to-byte v8, v8

    invoke-static {v1, v13, v14, v8}, Landroidx/datastore/preferences/protobuf/z1;->m([BJB)V

    add-long v13, v13, v18

    and-int/lit8 v4, v4, 0x3f

    or-int/2addr v4, v9

    int-to-byte v4, v4

    invoke-static {v1, v6, v7, v4}, Landroidx/datastore/preferences/protobuf/z1;->m([BJB)V

    move-wide/from16 v22, v10

    goto/16 :goto_4

    :cond_4
    const-wide/16 v6, 0x3

    const v8, 0xd800

    if-lt v4, v8, :cond_6

    const v8, 0xdfff

    if-ge v8, v4, :cond_5

    goto :goto_2

    :cond_5
    move-wide/from16 v22, v10

    goto :goto_3

    :cond_6
    :goto_2
    sub-long v22, v10, v6

    cmp-long v8, v13, v22

    if-gtz v8, :cond_5

    add-long v6, v13, v16

    ushr-int/lit8 v8, v4, 0xc

    or-int/lit16 v8, v8, 0x1e0

    int-to-byte v8, v8

    invoke-static {v1, v13, v14, v8}, Landroidx/datastore/preferences/protobuf/z1;->m([BJB)V

    move-wide/from16 v22, v10

    add-long v9, v13, v18

    ushr-int/lit8 v11, v4, 0x6

    and-int/lit8 v11, v11, 0x3f

    const/16 v8, 0x80

    or-int/2addr v11, v8

    int-to-byte v11, v11

    invoke-static {v1, v6, v7, v11}, Landroidx/datastore/preferences/protobuf/z1;->m([BJB)V

    const-wide/16 v6, 0x3

    add-long/2addr v13, v6

    and-int/lit8 v4, v4, 0x3f

    or-int/2addr v4, v8

    int-to-byte v4, v4

    invoke-static {v1, v9, v10, v4}, Landroidx/datastore/preferences/protobuf/z1;->m([BJB)V

    goto :goto_4

    :goto_3
    const-wide/16 v6, 0x4

    sub-long v10, v22, v6

    cmp-long v9, v13, v10

    if-gtz v9, :cond_9

    add-int/lit8 v9, v2, 0x1

    if-eq v9, v5, :cond_8

    invoke-interface {v0, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-static {v4, v2}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v2

    add-long v10, v13, v16

    ushr-int/lit8 v4, v2, 0x12

    or-int/lit16 v4, v4, 0xf0

    int-to-byte v4, v4

    invoke-static {v1, v13, v14, v4}, Landroidx/datastore/preferences/protobuf/z1;->m([BJB)V

    move/from16 v24, v9

    add-long v8, v13, v18

    ushr-int/lit8 v4, v2, 0xc

    and-int/lit8 v4, v4, 0x3f

    const/16 v6, 0x80

    or-int/2addr v4, v6

    int-to-byte v4, v4

    invoke-static {v1, v10, v11, v4}, Landroidx/datastore/preferences/protobuf/z1;->m([BJB)V

    const-wide/16 v10, 0x3

    add-long/2addr v10, v13

    ushr-int/lit8 v4, v2, 0x6

    and-int/lit8 v4, v4, 0x3f

    or-int/2addr v4, v6

    int-to-byte v4, v4

    invoke-static {v1, v8, v9, v4}, Landroidx/datastore/preferences/protobuf/z1;->m([BJB)V

    const-wide/16 v7, 0x4

    add-long/2addr v13, v7

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr v2, v6

    int-to-byte v2, v2

    invoke-static {v1, v10, v11, v2}, Landroidx/datastore/preferences/protobuf/z1;->m([BJB)V

    move/from16 v2, v24

    :goto_4
    add-int/lit8 v2, v2, 0x1

    move-wide/from16 v10, v22

    const/16 v8, 0x800

    const/16 v9, 0x80

    goto/16 :goto_1

    :cond_7
    move/from16 v24, v9

    move/from16 v2, v24

    :cond_8
    new-instance v0, Landroidx/datastore/preferences/protobuf/b2;

    add-int/lit8 v2, v2, -0x1

    invoke-direct {v0, v2, v5}, Landroidx/datastore/preferences/protobuf/b2;-><init>(II)V

    throw v0

    :cond_9
    const v1, 0xd800

    if-gt v1, v4, :cond_b

    const v1, 0xdfff

    if-gt v4, v1, :cond_b

    add-int/lit8 v1, v2, 0x1

    if-eq v1, v5, :cond_a

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    new-instance v0, Landroidx/datastore/preferences/protobuf/b2;

    invoke-direct {v0, v2, v5}, Landroidx/datastore/preferences/protobuf/b2;-><init>(II)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    move-object v6, v15

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_5
    return v0

    :cond_c
    move-object v6, v15

    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v5, v5, -0x1

    invoke-interface {v0, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int v0, v2, v4

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    move-object v6, v11

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    add-int/2addr v4, v2

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v5, :cond_d

    add-int v7, v10, v2

    if-ge v7, v4, :cond_d

    invoke-interface {v0, v10}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    const/16 v8, 0x80

    if-ge v9, v8, :cond_d

    int-to-byte v9, v9

    aput-byte v9, v1, v7

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_d
    if-ne v10, v5, :cond_e

    add-int v0, v2, v5

    goto/16 :goto_a

    :cond_e
    add-int/2addr v2, v10

    :goto_7
    if-ge v10, v5, :cond_18

    invoke-interface {v0, v10}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    const/16 v8, 0x80

    if-ge v7, v8, :cond_f

    if-ge v2, v4, :cond_f

    add-int/lit8 v9, v2, 0x1

    int-to-byte v7, v7

    aput-byte v7, v1, v2

    move v2, v9

    const/16 v8, 0x80

    const/16 v9, 0x800

    goto/16 :goto_9

    :cond_f
    const/16 v9, 0x800

    if-ge v7, v9, :cond_10

    add-int/lit8 v11, v4, -0x2

    if-gt v2, v11, :cond_10

    add-int/lit8 v11, v2, 0x1

    ushr-int/lit8 v13, v7, 0x6

    or-int/lit16 v13, v13, 0x3c0

    int-to-byte v13, v13

    aput-byte v13, v1, v2

    add-int/lit8 v2, v2, 0x2

    and-int/lit8 v7, v7, 0x3f

    const/16 v8, 0x80

    or-int/2addr v7, v8

    int-to-byte v7, v7

    aput-byte v7, v1, v11

    :goto_8
    const/16 v8, 0x80

    goto :goto_9

    :cond_10
    const v11, 0xd800

    if-lt v7, v11, :cond_11

    const v11, 0xdfff

    if-ge v11, v7, :cond_12

    :cond_11
    add-int/lit8 v11, v4, -0x3

    if-gt v2, v11, :cond_12

    add-int/lit8 v11, v2, 0x1

    ushr-int/lit8 v13, v7, 0xc

    or-int/lit16 v13, v13, 0x1e0

    int-to-byte v13, v13

    aput-byte v13, v1, v2

    add-int/lit8 v13, v2, 0x2

    ushr-int/lit8 v14, v7, 0x6

    and-int/lit8 v14, v14, 0x3f

    const/16 v8, 0x80

    or-int/2addr v14, v8

    int-to-byte v14, v14

    aput-byte v14, v1, v11

    add-int/lit8 v2, v2, 0x3

    and-int/lit8 v7, v7, 0x3f

    or-int/2addr v7, v8

    int-to-byte v7, v7

    aput-byte v7, v1, v13

    goto :goto_8

    :cond_12
    add-int/lit8 v11, v4, -0x4

    if-gt v2, v11, :cond_15

    add-int/lit8 v11, v10, 0x1

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-eq v11, v13, :cond_14

    invoke-interface {v0, v11}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    invoke-static {v7, v10}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v13

    if-eqz v13, :cond_13

    invoke-static {v7, v10}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v7

    add-int/lit8 v10, v2, 0x1

    ushr-int/lit8 v13, v7, 0x12

    or-int/lit16 v13, v13, 0xf0

    int-to-byte v13, v13

    aput-byte v13, v1, v2

    add-int/lit8 v13, v2, 0x2

    ushr-int/lit8 v14, v7, 0xc

    and-int/lit8 v14, v14, 0x3f

    const/16 v8, 0x80

    or-int/2addr v14, v8

    int-to-byte v14, v14

    aput-byte v14, v1, v10

    add-int/lit8 v10, v2, 0x3

    ushr-int/lit8 v14, v7, 0x6

    and-int/lit8 v14, v14, 0x3f

    or-int/2addr v14, v8

    int-to-byte v14, v14

    aput-byte v14, v1, v13

    add-int/lit8 v2, v2, 0x4

    and-int/lit8 v7, v7, 0x3f

    or-int/2addr v7, v8

    int-to-byte v7, v7

    aput-byte v7, v1, v10

    move v10, v11

    :goto_9
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_7

    :cond_13
    move v10, v11

    :cond_14
    new-instance v0, Landroidx/datastore/preferences/protobuf/b2;

    add-int/lit8 v10, v10, -0x1

    invoke-direct {v0, v10, v5}, Landroidx/datastore/preferences/protobuf/b2;-><init>(II)V

    throw v0

    :cond_15
    const v1, 0xd800

    if-gt v1, v7, :cond_17

    const v1, 0xdfff

    if-gt v7, v1, :cond_17

    add-int/lit8 v1, v10, 0x1

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-eq v1, v4, :cond_16

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    new-instance v0, Landroidx/datastore/preferences/protobuf/b2;

    invoke-direct {v0, v10, v5}, Landroidx/datastore/preferences/protobuf/b2;-><init>(II)V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    move v0, v2

    :goto_a
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m(II[B)I
    .locals 19

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p0

    move-object/from16 v3, p3

    iget v4, v2, Landroidx/datastore/preferences/protobuf/a2;->c:I

    const/16 v5, -0x41

    const/16 v6, -0x20

    const/16 v7, -0x60

    const/16 v8, -0x3e

    const/16 v9, -0x10

    const/16 v10, -0x13

    packed-switch v4, :pswitch_data_0

    or-int v4, v0, v1

    array-length v13, v3

    sub-int/2addr v13, v1

    or-int/2addr v4, v13

    if-ltz v4, :cond_10

    int-to-long v13, v0

    int-to-long v0, v1

    sub-long/2addr v0, v13

    long-to-int v0, v0

    const/16 v1, 0x10

    const-wide/16 v15, 0x1

    if-ge v0, v1, :cond_0

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    move-wide v11, v13

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    add-long v17, v11, v15

    invoke-static {v3, v11, v12}, Landroidx/datastore/preferences/protobuf/z1;->f([BJ)B

    move-result v11

    if-gez v11, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    move-wide/from16 v11, v17

    goto :goto_0

    :cond_2
    move v1, v0

    :goto_1
    sub-int/2addr v0, v1

    int-to-long v11, v1

    add-long/2addr v13, v11

    :goto_2
    const/4 v1, 0x0

    :goto_3
    if-lez v0, :cond_4

    add-long v11, v13, v15

    invoke-static {v3, v13, v14}, Landroidx/datastore/preferences/protobuf/z1;->f([BJ)B

    move-result v1

    if-ltz v1, :cond_3

    add-int/lit8 v0, v0, -0x1

    move-wide v13, v11

    goto :goto_3

    :cond_3
    move-wide v13, v11

    :cond_4
    if-nez v0, :cond_5

    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_5
    add-int/lit8 v11, v0, -0x1

    if-ge v1, v6, :cond_9

    if-nez v11, :cond_6

    move v11, v1

    goto/16 :goto_6

    :cond_6
    add-int/lit8 v0, v0, -0x2

    if-lt v1, v8, :cond_8

    add-long v11, v13, v15

    invoke-static {v3, v13, v14}, Landroidx/datastore/preferences/protobuf/z1;->f([BJ)B

    move-result v1

    if-le v1, v5, :cond_7

    goto :goto_4

    :cond_7
    move-wide v13, v11

    goto :goto_5

    :cond_8
    :goto_4
    const/4 v11, -0x1

    goto :goto_6

    :cond_9
    const-wide/16 v17, 0x2

    if-ge v1, v9, :cond_d

    const/4 v12, 0x2

    if-ge v11, v12, :cond_a

    invoke-static {v3, v1, v13, v14, v11}, Landroidx/datastore/preferences/protobuf/a2;->n([BIJI)I

    move-result v11

    goto :goto_6

    :cond_a
    add-int/lit8 v0, v0, -0x3

    add-long v11, v13, v15

    invoke-static {v3, v13, v14}, Landroidx/datastore/preferences/protobuf/z1;->f([BJ)B

    move-result v4

    if-gt v4, v5, :cond_8

    if-ne v1, v6, :cond_b

    if-lt v4, v7, :cond_8

    :cond_b
    if-ne v1, v10, :cond_c

    if-ge v4, v7, :cond_8

    :cond_c
    add-long v13, v13, v17

    invoke-static {v3, v11, v12}, Landroidx/datastore/preferences/protobuf/z1;->f([BJ)B

    move-result v1

    if-le v1, v5, :cond_f

    goto :goto_4

    :cond_d
    const/4 v4, 0x3

    if-ge v11, v4, :cond_e

    invoke-static {v3, v1, v13, v14, v11}, Landroidx/datastore/preferences/protobuf/a2;->n([BIJI)I

    move-result v11

    goto :goto_6

    :cond_e
    add-int/lit8 v0, v0, -0x4

    add-long v11, v13, v15

    invoke-static {v3, v13, v14}, Landroidx/datastore/preferences/protobuf/z1;->f([BJ)B

    move-result v4

    if-gt v4, v5, :cond_8

    shl-int/lit8 v1, v1, 0x1c

    add-int/lit8 v4, v4, 0x70

    add-int/2addr v4, v1

    shr-int/lit8 v1, v4, 0x1e

    if-nez v1, :cond_8

    add-long v9, v13, v17

    invoke-static {v3, v11, v12}, Landroidx/datastore/preferences/protobuf/z1;->f([BJ)B

    move-result v1

    if-gt v1, v5, :cond_8

    const-wide/16 v11, 0x3

    add-long/2addr v13, v11

    invoke-static {v3, v9, v10}, Landroidx/datastore/preferences/protobuf/z1;->f([BJ)B

    move-result v1

    if-le v1, v5, :cond_f

    goto :goto_4

    :cond_f
    :goto_5
    const/16 v9, -0x10

    const/16 v10, -0x13

    goto/16 :goto_2

    :goto_6
    return v11

    :cond_10
    new-instance v4, Ljava/lang/ArrayIndexOutOfBoundsException;

    array-length v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v3, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Array length=%d, index=%d, limit=%d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v4

    :goto_7
    :pswitch_0
    if-ge v0, v1, :cond_11

    aget-byte v9, v3, v0

    if-ltz v9, :cond_11

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_11
    if-lt v0, v1, :cond_12

    :goto_8
    const/4 v11, 0x0

    goto/16 :goto_b

    :cond_12
    :goto_9
    if-lt v0, v1, :cond_13

    goto :goto_8

    :cond_13
    add-int/lit8 v9, v0, 0x1

    aget-byte v10, v3, v0

    if-gez v10, :cond_1d

    if-ge v10, v6, :cond_17

    if-lt v9, v1, :cond_14

    move v11, v10

    goto :goto_b

    :cond_14
    if-lt v10, v8, :cond_16

    add-int/lit8 v0, v0, 0x2

    aget-byte v9, v3, v9

    if-le v9, v5, :cond_15

    goto :goto_a

    :cond_15
    const/16 v4, -0x10

    const/16 v12, -0x13

    goto :goto_9

    :cond_16
    :goto_a
    const/4 v11, -0x1

    goto :goto_b

    :cond_17
    const/16 v4, -0x10

    if-ge v10, v4, :cond_1b

    add-int/lit8 v11, v1, -0x1

    if-lt v9, v11, :cond_18

    invoke-static {v3, v9, v1}, Landroidx/datastore/preferences/protobuf/c2;->a([BII)I

    move-result v11

    goto :goto_b

    :cond_18
    add-int/lit8 v11, v0, 0x2

    aget-byte v9, v3, v9

    if-gt v9, v5, :cond_16

    if-ne v10, v6, :cond_19

    if-lt v9, v7, :cond_16

    :cond_19
    const/16 v12, -0x13

    if-ne v10, v12, :cond_1a

    if-ge v9, v7, :cond_16

    :cond_1a
    add-int/lit8 v0, v0, 0x3

    aget-byte v9, v3, v11

    if-le v9, v5, :cond_12

    goto :goto_a

    :cond_1b
    const/16 v12, -0x13

    add-int/lit8 v11, v1, -0x2

    if-lt v9, v11, :cond_1c

    invoke-static {v3, v9, v1}, Landroidx/datastore/preferences/protobuf/c2;->a([BII)I

    move-result v11

    goto :goto_b

    :cond_1c
    add-int/lit8 v11, v0, 0x2

    aget-byte v9, v3, v9

    if-gt v9, v5, :cond_16

    shl-int/lit8 v10, v10, 0x1c

    add-int/lit8 v9, v9, 0x70

    add-int/2addr v9, v10

    shr-int/lit8 v9, v9, 0x1e

    if-nez v9, :cond_16

    add-int/lit8 v9, v0, 0x3

    aget-byte v10, v3, v11

    if-gt v10, v5, :cond_16

    add-int/lit8 v0, v0, 0x4

    aget-byte v9, v3, v9

    if-le v9, v5, :cond_12

    goto :goto_a

    :goto_b
    return v11

    :cond_1d
    const/16 v4, -0x10

    move v0, v9

    goto :goto_9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
