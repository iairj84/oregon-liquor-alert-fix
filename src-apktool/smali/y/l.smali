.class public abstract Ly/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:Ll1/v;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x19

    int-to-float v0, v0

    sput v0, Ly/l;->a:F

    sput v0, Ly/l;->b:F

    new-instance v0, Ll1/v;

    sget-object v1, Ll1/r;->E:Ll1/r;

    const-string v2, "SelectionHandleInfo"

    invoke-direct {v0, v2, v1}, Ll1/v;-><init>(Ljava/lang/String;Ls7/e;)V

    sput-object v0, Ly/l;->c:Ll1/v;

    return-void
.end method

.method public static final a(J)J
    .locals 1

    invoke-static {p0, p1}, Ls0/c;->c(J)F

    move-result v0

    invoke-static {p0, p1}, Ls0/c;->d(J)F

    move-result p0

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float/2addr p0, p1

    invoke-static {v0, p0}, Lc8/a0;->g(FF)J

    move-result-wide p0

    return-wide p0
.end method
