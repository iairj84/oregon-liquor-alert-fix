.class public abstract Lc0/p;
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

.field public static final h:Lc0/y;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, 0x4040000000000000L    # 32.0

    double-to-float v0, v0

    sput v0, Lc0/p;->a:F

    const-wide/high16 v0, 0x4050000000000000L    # 64.0

    double-to-float v0, v0

    sput v0, Lc0/p;->b:F

    sget v0, Lc0/f;->c:F

    sput v0, Lc0/p;->c:F

    const-wide/high16 v0, 0x4054000000000000L    # 80.0

    double-to-float v0, v0

    sput v0, Lc0/p;->d:F

    const-wide/high16 v0, 0x4038000000000000L    # 24.0

    double-to-float v0, v0

    sput v0, Lc0/p;->e:F

    const/16 v0, 0xf

    sput v0, Lc0/p;->f:I

    sput v0, Lc0/p;->g:I

    sget-object v0, Lc0/y;->u:Lc0/y;

    sput-object v0, Lc0/p;->h:Lc0/y;

    return-void
.end method
