.class public abstract Lf1/w0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lf1/v0;

.field public static b:Lz1/j;

.field public static c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf1/v0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf1/w0;->a:Lf1/v0;

    sget-object v0, Lz1/j;->r:Lz1/j;

    sput-object v0, Lf1/w0;->b:Lz1/j;

    return-void
.end method

.method public static final a(Lf1/w0;)I
    .locals 0

    check-cast p0, Lf1/v0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lf1/w0;->c:I

    return p0
.end method

.method public static b(Lf1/x0;IIF)V
    .locals 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lu0/j;->b(II)J

    move-result-wide p1

    iget-wide v0, p0, Lf1/x0;->v:J

    sget v2, Lz1/g;->c:I

    const/16 v2, 0x20

    shr-long v3, p1, v2

    long-to-int v3, v3

    shr-long v4, v0, v2

    long-to-int v2, v4

    add-int/2addr v3, v2

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int p1, p1

    and-long/2addr v0, v4

    long-to-int p2, v0

    add-int/2addr p1, p2

    invoke-static {v3, p1}, Lu0/j;->b(II)J

    move-result-wide p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lf1/x0;->S(JFLs7/c;)V

    return-void
.end method

.method public static c(Lf1/x0;JF)V
    .locals 6

    const-string v0, "$this$place"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lf1/x0;->v:J

    sget v2, Lz1/g;->c:I

    const/16 v2, 0x20

    shr-long v3, p1, v2

    long-to-int v3, v3

    shr-long v4, v0, v2

    long-to-int v2, v4

    add-int/2addr v3, v2

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int p1, p1

    and-long/2addr v0, v4

    long-to-int p2, v0

    add-int/2addr p1, p2

    invoke-static {v3, p1}, Lu0/j;->b(II)J

    move-result-wide p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lf1/x0;->S(JFLs7/c;)V

    return-void
.end method

.method public static d(Lf1/w0;Lf1/x0;II)V
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lu0/j;->b(II)J

    move-result-wide p2

    sget-object v0, Lf1/w0;->b:Lz1/j;

    sget-object v1, Lz1/j;->r:Lz1/j;

    const/4 v2, 0x0

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    const/4 v6, 0x0

    if-eq v0, v1, :cond_1

    invoke-static {p0}, Lf1/w0;->a(Lf1/w0;)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lf1/w0;->a(Lf1/w0;)I

    move-result p0

    iget v0, p1, Lf1/x0;->r:I

    sub-int/2addr p0, v0

    sget v0, Lz1/g;->c:I

    shr-long v0, p2, v5

    long-to-int v0, v0

    sub-int/2addr p0, v0

    and-long/2addr p2, v3

    long-to-int p2, p2

    invoke-static {p0, p2}, Lu0/j;->b(II)J

    move-result-wide p2

    iget-wide v0, p1, Lf1/x0;->v:J

    shr-long v7, p2, v5

    long-to-int p0, v7

    shr-long v7, v0, v5

    long-to-int v5, v7

    add-int/2addr p0, v5

    and-long/2addr p2, v3

    long-to-int p2, p2

    and-long/2addr v0, v3

    long-to-int p3, v0

    add-int/2addr p2, p3

    invoke-static {p0, p2}, Lu0/j;->b(II)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v2, v6}, Lf1/x0;->S(JFLs7/c;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-wide v0, p1, Lf1/x0;->v:J

    sget p0, Lz1/g;->c:I

    shr-long v7, p2, v5

    long-to-int p0, v7

    shr-long v7, v0, v5

    long-to-int v5, v7

    add-int/2addr p0, v5

    and-long/2addr p2, v3

    long-to-int p2, p2

    and-long/2addr v0, v3

    long-to-int p3, v0

    add-int/2addr p2, p3

    invoke-static {p0, p2}, Lu0/j;->b(II)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v2, v6}, Lf1/x0;->S(JFLs7/c;)V

    :goto_1
    return-void
.end method

.method public static e(Lf1/w0;Lf1/x0;II)V
    .locals 9

    sget v0, Lf1/z0;->b:I

    sget-object v0, Lf1/y0;->t:Lf1/y0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "<this>"

    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lu0/j;->b(II)J

    move-result-wide p2

    sget-object v1, Lf1/w0;->b:Lz1/j;

    sget-object v2, Lz1/j;->r:Lz1/j;

    const/4 v3, 0x0

    const-wide v4, 0xffffffffL

    const/16 v6, 0x20

    if-eq v1, v2, :cond_1

    invoke-static {p0}, Lf1/w0;->a(Lf1/w0;)I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lf1/w0;->a(Lf1/w0;)I

    move-result p0

    iget v1, p1, Lf1/x0;->r:I

    sub-int/2addr p0, v1

    sget v1, Lz1/g;->c:I

    shr-long v1, p2, v6

    long-to-int v1, v1

    sub-int/2addr p0, v1

    and-long/2addr p2, v4

    long-to-int p2, p2

    invoke-static {p0, p2}, Lu0/j;->b(II)J

    move-result-wide p2

    iget-wide v1, p1, Lf1/x0;->v:J

    shr-long v7, p2, v6

    long-to-int p0, v7

    shr-long v6, v1, v6

    long-to-int v6, v6

    add-int/2addr p0, v6

    and-long/2addr p2, v4

    long-to-int p2, p2

    and-long/2addr v1, v4

    long-to-int p3, v1

    add-int/2addr p2, p3

    invoke-static {p0, p2}, Lu0/j;->b(II)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v3, v0}, Lf1/x0;->S(JFLs7/c;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-wide v1, p1, Lf1/x0;->v:J

    sget p0, Lz1/g;->c:I

    shr-long v7, p2, v6

    long-to-int p0, v7

    shr-long v6, v1, v6

    long-to-int v6, v6

    add-int/2addr p0, v6

    and-long/2addr p2, v4

    long-to-int p2, p2

    and-long/2addr v1, v4

    long-to-int p3, v1

    add-int/2addr p2, p3

    invoke-static {p0, p2}, Lu0/j;->b(II)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v3, v0}, Lf1/x0;->S(JFLs7/c;)V

    :goto_1
    return-void
.end method

.method public static f(Lf1/w0;Lf1/x0;IILs7/c;I)V
    .locals 4

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    sget p4, Lf1/z0;->b:I

    sget-object p4, Lf1/y0;->t:Lf1/y0;

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "layerBlock"

    invoke-static {p4, p0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lu0/j;->b(II)J

    move-result-wide p2

    iget-wide v0, p1, Lf1/x0;->v:J

    sget p0, Lz1/g;->c:I

    const/16 p0, 0x20

    shr-long v2, p2, p0

    long-to-int p5, v2

    shr-long v2, v0, p0

    long-to-int p0, v2

    add-int/2addr p5, p0

    const-wide v2, 0xffffffffL

    and-long/2addr p2, v2

    long-to-int p0, p2

    and-long p2, v0, v2

    long-to-int p2, p2

    add-int/2addr p0, p2

    invoke-static {p5, p0}, Lu0/j;->b(II)J

    move-result-wide p2

    const/4 p0, 0x0

    invoke-virtual {p1, p2, p3, p0, p4}, Lf1/x0;->S(JFLs7/c;)V

    return-void
.end method

.method public static g(Lf1/x0;JFLs7/c;)V
    .locals 6

    const-string v0, "$this$placeWithLayer"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layerBlock"

    invoke-static {p4, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lf1/x0;->v:J

    sget v2, Lz1/g;->c:I

    const/16 v2, 0x20

    shr-long v3, p1, v2

    long-to-int v3, v3

    shr-long v4, v0, v2

    long-to-int v2, v4

    add-int/2addr v3, v2

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int p1, p1

    and-long/2addr v0, v4

    long-to-int p2, v0

    add-int/2addr p1, p2

    invoke-static {v3, p1}, Lu0/j;->b(II)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, p3, p4}, Lf1/x0;->S(JFLs7/c;)V

    return-void
.end method

.method public static synthetic h(Lf1/w0;Lf1/x0;J)V
    .locals 1

    sget v0, Lf1/z0;->b:I

    sget-object v0, Lf1/y0;->t:Lf1/y0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p1, p2, p3, p0, v0}, Lf1/w0;->g(Lf1/x0;JFLs7/c;)V

    return-void
.end method
