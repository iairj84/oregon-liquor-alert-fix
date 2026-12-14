.class public abstract Lc0/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:Lc0/y;

.field public static final f:F

.field public static final g:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lc0/f;->d:F

    sput v0, Lc0/u;->a:F

    const/4 v0, 0x3

    sput v0, Lc0/u;->b:I

    const/4 v0, 0x4

    sput v0, Lc0/u;->c:I

    sput v0, Lc0/u;->d:I

    sget-object v0, Lc0/y;->s:Lc0/y;

    sput-object v0, Lc0/u;->e:Lc0/y;

    const-wide/high16 v0, 0x4048000000000000L    # 48.0

    double-to-float v0, v0

    sput v0, Lc0/u;->f:F

    const-wide/high16 v0, 0x4051000000000000L    # 68.0

    double-to-float v0, v0

    sput v0, Lc0/u;->g:F

    return-void
.end method
