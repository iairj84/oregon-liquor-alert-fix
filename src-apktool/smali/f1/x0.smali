.class public abstract Lf1/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf1/n0;


# instance fields
.field public r:I

.field public s:I

.field public t:J

.field public u:J

.field public v:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0, v0}, Ly5/b;->c(II)J

    move-result-wide v0

    iput-wide v0, p0, Lf1/x0;->t:J

    sget-wide v0, Lf1/z0;->a:J

    iput-wide v0, p0, Lf1/x0;->u:J

    sget v0, Lz1/g;->c:I

    sget-wide v0, Lz1/g;->b:J

    iput-wide v0, p0, Lf1/x0;->v:J

    return-void
.end method


# virtual methods
.method public N()I
    .locals 4

    iget-wide v0, p0, Lf1/x0;->t:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    return v0
.end method

.method public P()I
    .locals 3

    iget-wide v0, p0, Lf1/x0;->t:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    return v0
.end method

.method public final R()V
    .locals 9

    iget-wide v0, p0, Lf1/x0;->t:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    iget-wide v3, p0, Lf1/x0;->u:J

    invoke-static {v3, v4}, Lz1/a;->j(J)I

    move-result v1

    iget-wide v3, p0, Lf1/x0;->u:J

    invoke-static {v3, v4}, Lz1/a;->h(J)I

    move-result v3

    invoke-static {v0, v1, v3}, Lf4/f;->o(III)I

    move-result v0

    iput v0, p0, Lf1/x0;->r:I

    iget-wide v0, p0, Lf1/x0;->t:J

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    iget-wide v5, p0, Lf1/x0;->u:J

    invoke-static {v5, v6}, Lz1/a;->i(J)I

    move-result v1

    iget-wide v5, p0, Lf1/x0;->u:J

    invoke-static {v5, v6}, Lz1/a;->g(J)I

    move-result v5

    invoke-static {v0, v1, v5}, Lf4/f;->o(III)I

    move-result v0

    iput v0, p0, Lf1/x0;->s:I

    iget v1, p0, Lf1/x0;->r:I

    iget-wide v5, p0, Lf1/x0;->t:J

    shr-long v7, v5, v2

    long-to-int v2, v7

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    and-long v2, v5, v3

    long-to-int v2, v2

    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Lu0/j;->b(II)J

    move-result-wide v0

    iput-wide v0, p0, Lf1/x0;->v:J

    return-void
.end method

.method public abstract S(JFLs7/c;)V
.end method

.method public final T(J)V
    .locals 2

    iget-wide v0, p0, Lf1/x0;->t:J

    invoke-static {v0, v1, p1, p2}, Lz1/i;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p1, p0, Lf1/x0;->t:J

    invoke-virtual {p0}, Lf1/x0;->R()V

    :cond_0
    return-void
.end method

.method public final W(J)V
    .locals 2

    iget-wide v0, p0, Lf1/x0;->u:J

    invoke-static {v0, v1, p1, p2}, Lz1/a;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p1, p0, Lf1/x0;->u:J

    invoke-virtual {p0}, Lf1/x0;->R()V

    :cond_0
    return-void
.end method
