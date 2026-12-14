.class public abstract Ln1/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final synthetic e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xe

    invoke-static {v0}, Lf4/f;->F(I)J

    move-result-wide v0

    sput-wide v0, Ln1/x;->a:J

    const/4 v0, 0x0

    invoke-static {v0}, Lf4/f;->F(I)J

    move-result-wide v0

    sput-wide v0, Ln1/x;->b:J

    sget v0, Lt0/q;->i:I

    sget-wide v0, Lt0/q;->g:J

    sput-wide v0, Ln1/x;->c:J

    sget-wide v0, Lt0/q;->b:J

    sput-wide v0, Ln1/x;->d:J

    return-void
.end method

.method public static final a(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    float-to-double v0, p0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double p0, v0, v2

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    return-object p1
.end method

.method public static final b(JJF)J
    .locals 4

    invoke-static {p0, p1}, Lf4/f;->I(J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p2, p3}, Lf4/f;->I(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lf4/f;->I(J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2, p3}, Lf4/f;->I(J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0, p1}, Lz1/k;->b(J)J

    move-result-wide v0

    invoke-static {p2, p3}, Lz1/k;->b(J)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lz1/l;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0xff00000000L

    and-long/2addr v0, p0

    invoke-static {p0, p1}, Lz1/k;->c(J)F

    move-result p0

    invoke-static {p2, p3}, Lz1/k;->c(J)F

    move-result p1

    invoke-static {p0, p1, p4}, Li5/a;->x0(FFF)F

    move-result p0

    invoke-static {p0, v0, v1}, Lf4/f;->O(FJ)J

    move-result-wide p0

    return-wide p0

    :cond_1
    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "Cannot perform operation for "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lz1/k;->b(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lz1/l;->b(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " and "

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2, p3}, Lz1/k;->b(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lz1/l;->b(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot perform operation for Unspecified type."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_0
    new-instance v0, Lz1/k;

    invoke-direct {v0, p0, p1}, Lz1/k;-><init>(J)V

    new-instance p0, Lz1/k;

    invoke-direct {p0, p2, p3}, Lz1/k;-><init>(J)V

    invoke-static {p4, v0, p0}, Ln1/x;->a(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz1/k;

    iget-wide p0, p0, Lz1/k;->a:J

    return-wide p0
.end method
