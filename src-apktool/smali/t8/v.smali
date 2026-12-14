.class public final Lt8/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly8/v;


# instance fields
.field public final r:Ly8/h;

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I


# direct methods
.method public constructor <init>(Ly8/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt8/v;->r:Ly8/h;

    return-void
.end method


# virtual methods
.method public final c()Ly8/x;
    .locals 1

    iget-object v0, p0, Lt8/v;->r:Ly8/h;

    invoke-interface {v0}, Ly8/v;->c()Ly8/x;

    move-result-object v0

    return-object v0
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final k(Ly8/f;J)J
    .locals 8

    const-string v0, "sink"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget v0, p0, Lt8/v;->v:I

    const-wide/16 v1, -0x1

    iget-object v3, p0, Lt8/v;->r:Ly8/h;

    if-nez v0, :cond_4

    iget v0, p0, Lt8/v;->w:I

    int-to-long v4, v0

    invoke-interface {v3, v4, v5}, Ly8/h;->q(J)V

    const/4 v0, 0x0

    iput v0, p0, Lt8/v;->w:I

    iget v0, p0, Lt8/v;->t:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    return-wide v1

    :cond_0
    iget v0, p0, Lt8/v;->u:I

    invoke-static {v3}, Ln8/b;->s(Ly8/h;)I

    move-result v1

    iput v1, p0, Lt8/v;->v:I

    iput v1, p0, Lt8/v;->s:I

    invoke-interface {v3}, Ly8/h;->a0()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v3}, Ly8/h;->a0()B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    iput v2, p0, Lt8/v;->t:I

    sget-object v2, Lt8/w;->v:Lm8/e0;

    invoke-virtual {v2}, Lm8/e0;->l()Ljava/util/logging/Logger;

    move-result-object v4

    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v4, v5}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Lm8/e0;->l()Ljava/util/logging/Logger;

    move-result-object v2

    sget-object v4, Lt8/g;->a:Ly8/i;

    iget v4, p0, Lt8/v;->u:I

    iget v5, p0, Lt8/v;->s:I

    iget v6, p0, Lt8/v;->t:I

    const/4 v7, 0x1

    invoke-static {v4, v5, v1, v6, v7}, Lt8/g;->a(IIIIZ)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_1
    invoke-interface {v3}, Ly8/h;->y()I

    move-result v2

    const v3, 0x7fffffff

    and-int/2addr v2, v3

    iput v2, p0, Lt8/v;->u:I

    const/16 v3, 0x9

    if-ne v1, v3, :cond_3

    if-ne v2, v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string p2, "TYPE_CONTINUATION streamId changed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " != TYPE_CONTINUATION"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    int-to-long v4, v0

    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    invoke-interface {v3, p1, p2, p3}, Ly8/v;->k(Ly8/f;J)J

    move-result-wide p1

    cmp-long p3, p1, v1

    if-nez p3, :cond_5

    return-wide v1

    :cond_5
    iget p3, p0, Lt8/v;->v:I

    long-to-int v0, p1

    sub-int/2addr p3, v0

    iput p3, p0, Lt8/v;->v:I

    return-wide p1
.end method
