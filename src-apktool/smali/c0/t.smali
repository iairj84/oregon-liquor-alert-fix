.class public abstract Lc0/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:I

.field public static final g:I

.field public static final h:I

.field public static final i:I

.field public static final j:I

.field public static final k:I

.field public static final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    double-to-float v0, v0

    sget v1, Lc0/f;->a:F

    const/16 v1, 0xe

    sput v1, Lc0/t;->f:I

    const/16 v2, 0x14

    sput v2, Lc0/t;->g:I

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    double-to-float v2, v2

    sput v2, Lc0/t;->a:F

    const/4 v3, 0x5

    sput v3, Lc0/t;->h:I

    sput v2, Lc0/t;->b:F

    const/16 v2, 0x1b

    sput v2, Lc0/t;->i:I

    sput v0, Lc0/t;->c:F

    const-wide/high16 v2, 0x4044000000000000L    # 40.0

    double-to-float v0, v2

    sput v0, Lc0/t;->d:F

    const/16 v0, 0xa

    sput v0, Lc0/t;->j:I

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    double-to-float v0, v2

    sput v0, Lc0/t;->e:F

    sput v1, Lc0/t;->k:I

    const/16 v0, 0xf

    sput v0, Lc0/t;->l:I

    return-void
.end method
