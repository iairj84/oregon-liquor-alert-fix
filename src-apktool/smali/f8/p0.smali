.class public final Lf8/p0;
.super Lg8/d;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Lc8/h;


# virtual methods
.method public final a(Lg8/b;)Z
    .locals 4

    check-cast p1, Lf8/o0;

    iget-wide v0, p0, Lf8/p0;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p1, Lf8/o0;->z:J

    iget-wide v2, p1, Lf8/o0;->A:J

    cmp-long v2, v0, v2

    if-gez v2, :cond_1

    iput-wide v0, p1, Lf8/o0;->A:J

    :cond_1
    iput-wide v0, p0, Lf8/p0;->a:J

    const/4 p1, 0x1

    :goto_0
    return p1
.end method

.method public final b(Lg8/b;)[Ll7/e;
    .locals 4

    check-cast p1, Lf8/o0;

    iget-wide v0, p0, Lf8/p0;->a:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lf8/p0;->a:J

    const/4 v2, 0x0

    iput-object v2, p0, Lf8/p0;->b:Lc8/h;

    invoke-virtual {p1, v0, v1}, Lf8/o0;->w(J)[Ll7/e;

    move-result-object p1

    return-object p1
.end method
