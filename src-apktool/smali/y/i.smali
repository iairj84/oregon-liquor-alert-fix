.class public final Ly/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lm8/e0;

.field public static final b:Lm8/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm8/e0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm8/e0;-><init>(I)V

    sput-object v0, Ly/i;->a:Lm8/e0;

    new-instance v0, Lm8/e0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lm8/e0;-><init>(I)V

    sput-object v0, Ly/i;->b:Lm8/e0;

    return-void
.end method

.method public static final a(Ln1/z;JLw/o1;)J
    .locals 9

    iget-object p0, p0, Ln1/z;->a:Ln1/y;

    iget-object v0, p0, Ln1/y;->a:Ln1/e;

    iget-object v0, v0, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-wide p0, Ln1/a0;->b:J

    goto :goto_4

    :cond_0
    iget-object p0, p0, Ln1/y;->a:Ln1/e;

    invoke-static {p0}, Lb8/h;->w0(Ljava/lang/CharSequence;)I

    move-result p0

    sget v0, Ln1/a0;->c:I

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2, p0}, Lf4/f;->o(III)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p3, v1}, Lw/o1;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln1/a0;

    iget-wide v3, v1, Ln1/a0;->a:J

    const-wide v5, 0xffffffffL

    and-long v7, p1, v5

    long-to-int v1, v7

    invoke-static {v1, v2, p0}, Lf4/f;->o(III)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p3, p0}, Lw/o1;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln1/a0;

    iget-wide v1, p0, Ln1/a0;->a:J

    invoke-static {p1, p2}, Ln1/a0;->e(J)Z

    move-result p0

    if-eqz p0, :cond_1

    and-long/2addr v3, v5

    :goto_0
    long-to-int p0, v3

    goto :goto_1

    :cond_1
    shr-long/2addr v3, v0

    goto :goto_0

    :goto_1
    invoke-static {p1, p2}, Ln1/a0;->e(J)Z

    move-result p1

    if-eqz p1, :cond_2

    shr-long p1, v1, v0

    :goto_2
    long-to-int p1, p1

    goto :goto_3

    :cond_2
    and-long p1, v1, v5

    goto :goto_2

    :goto_3
    invoke-static {p0, p1}, Li5/a;->l(II)J

    move-result-wide p0

    :goto_4
    return-wide p0
.end method
