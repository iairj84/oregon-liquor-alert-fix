.class public final Ly1/o;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(FLt0/m;)Ly1/q;
    .locals 4

    sget-object v0, Ly1/p;->a:Ly1/p;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v1, p1, Lt0/k0;

    if-eqz v1, :cond_3

    check-cast p1, Lt0/k0;

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    iget-wide v2, p1, Lt0/k0;->a:J

    if-nez v1, :cond_2

    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float p1, p0, p1

    if-ltz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v2, v3}, Lt0/q;->d(J)F

    move-result p1

    mul-float/2addr p1, p0

    invoke-static {v2, v3, p1}, Lt0/q;->b(JF)J

    move-result-wide v2

    :cond_2
    :goto_0
    sget-wide p0, Lt0/q;->h:J

    cmp-long p0, v2, p0

    if-eqz p0, :cond_4

    new-instance v0, Ly1/c;

    invoke-direct {v0, v2, v3}, Ly1/c;-><init>(J)V

    goto :goto_1

    :cond_3
    instance-of v0, p1, Lt0/f0;

    if-eqz v0, :cond_5

    new-instance v0, Ly1/b;

    check-cast p1, Lt0/f0;

    invoke-direct {v0, p1, p0}, Ly1/b;-><init>(Lt0/f0;F)V

    :cond_4
    :goto_1
    return-object v0

    :cond_5
    new-instance p0, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
