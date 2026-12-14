.class public final Ld1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:[Ld1/a;

.field public e:I

.field public final f:[F

.field public final g:[F

.field public final h:[F


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v0, "strategy"

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ll/w0;->j(ILjava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ld1/b;->a:Z

    iput v1, p0, Ld1/b;->b:I

    invoke-static {v1}, Lm/j;->e(I)I

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    move v0, v2

    :goto_0
    iput v0, p0, Ld1/b;->c:I

    const/16 v0, 0x14

    new-array v1, v0, [Ld1/a;

    iput-object v1, p0, Ld1/b;->d:[Ld1/a;

    new-array v1, v0, [F

    iput-object v1, p0, Ld1/b;->f:[F

    new-array v0, v0, [F

    iput-object v0, p0, Ld1/b;->g:[F

    new-array v0, v2, [F

    iput-object v0, p0, Ld1/b;->h:[F

    return-void
.end method


# virtual methods
.method public final a(FJ)V
    .locals 3

    iget v0, p0, Ld1/b;->e:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit8 v0, v0, 0x14

    iput v0, p0, Ld1/b;->e:I

    iget-object v1, p0, Ld1/b;->d:[Ld1/a;

    aget-object v2, v1, v0

    if-nez v2, :cond_0

    new-instance v2, Ld1/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide p2, v2, Ld1/a;->a:J

    iput p1, v2, Ld1/a;->b:F

    aput-object v2, v1, v0

    goto :goto_0

    :cond_0
    iput-wide p2, v2, Ld1/a;->a:J

    iput p1, v2, Ld1/a;->b:F

    :goto_0
    return-void
.end method

.method public final b()F
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Ld1/b;->e:I

    iget-object v2, v0, Ld1/b;->d:[Ld1/a;

    aget-object v3, v2, v1

    const/4 v4, 0x0

    if-nez v3, :cond_0

    return v4

    :cond_0
    move-object v6, v3

    const/4 v7, 0x0

    :goto_0
    aget-object v8, v2, v1

    const/4 v9, 0x1

    iget-object v10, v0, Ld1/b;->f:[F

    iget-object v11, v0, Ld1/b;->g:[F

    if-nez v8, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v12, v3, Ld1/a;->a:J

    iget-wide v14, v8, Ld1/a;->a:J

    sub-long/2addr v12, v14

    long-to-float v12, v12

    iget-wide v4, v6, Ld1/a;->a:J

    sub-long/2addr v14, v4

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    long-to-float v4, v4

    const/high16 v5, 0x42c80000    # 100.0f

    cmpl-float v5, v12, v5

    if-gtz v5, :cond_5

    const/high16 v5, 0x42200000    # 40.0f

    cmpl-float v4, v4, v5

    if-lez v4, :cond_2

    goto :goto_1

    :cond_2
    iget v4, v8, Ld1/a;->b:F

    aput v4, v10, v7

    neg-float v4, v12

    aput v4, v11, v7

    const/16 v4, 0x14

    if-nez v1, :cond_3

    move v1, v4

    :cond_3
    sub-int/2addr v1, v9

    add-int/lit8 v7, v7, 0x1

    if-lt v7, v4, :cond_4

    goto :goto_1

    :cond_4
    move-object v6, v8

    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    :goto_1
    iget v1, v0, Ld1/b;->c:I

    if-lt v7, v1, :cond_10

    iget v1, v0, Ld1/b;->b:I

    invoke-static {v1}, Lm/j;->e(I)I

    move-result v1

    if-eqz v1, :cond_f

    if-ne v1, v9, :cond_e

    const/4 v1, 0x2

    if-ge v7, v1, :cond_6

    :catch_0
    :goto_2
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_6
    iget-boolean v2, v0, Ld1/b;->a:Z

    if-ne v7, v1, :cond_9

    const/4 v3, 0x0

    aget v1, v11, v3

    aget v4, v11, v9

    cmpg-float v5, v1, v4

    if-nez v5, :cond_7

    goto :goto_2

    :cond_7
    if-eqz v2, :cond_8

    aget v2, v10, v3

    goto :goto_3

    :cond_8
    aget v2, v10, v3

    aget v3, v10, v9

    sub-float/2addr v2, v3

    :goto_3
    sub-float/2addr v1, v4

    div-float v4, v2, v1

    goto :goto_7

    :cond_9
    sub-int/2addr v7, v9

    move v3, v7

    const/4 v4, 0x0

    :goto_4
    if-lez v3, :cond_d

    aget v5, v11, v3

    add-int/lit8 v6, v3, -0x1

    aget v8, v11, v6

    cmpg-float v5, v5, v8

    if-nez v5, :cond_a

    goto :goto_6

    :cond_a
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v5

    int-to-float v8, v1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v9

    mul-float/2addr v9, v8

    float-to-double v8, v9

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    double-to-float v8, v8

    mul-float/2addr v5, v8

    if-eqz v2, :cond_b

    aget v8, v10, v6

    neg-float v8, v8

    goto :goto_5

    :cond_b
    aget v8, v10, v3

    aget v9, v10, v6

    sub-float/2addr v8, v9

    :goto_5
    aget v9, v11, v3

    aget v6, v11, v6

    sub-float/2addr v9, v6

    div-float/2addr v8, v9

    sub-float v5, v8, v5

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v6

    mul-float/2addr v6, v5

    add-float/2addr v6, v4

    if-ne v3, v7, :cond_c

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v6, v4

    :cond_c
    move v4, v6

    :goto_6
    add-int/lit8 v3, v3, -0x1

    goto :goto_4

    :cond_d
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v2

    int-to-float v1, v1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v3

    mul-float/2addr v3, v1

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v1, v3

    mul-float v4, v2, v1

    goto :goto_7

    :cond_e
    new-instance v1, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_f
    :try_start_0
    iget-object v1, v0, Ld1/b;->h:[F

    invoke-static {v11, v10, v7, v1}, Ly5/b;->Y([F[FI[F)V

    aget v4, v1, v9
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_7
    const/16 v1, 0x3e8

    int-to-float v1, v1

    mul-float/2addr v4, v1

    return v4

    :cond_10
    const/4 v1, 0x0

    return v1
.end method
