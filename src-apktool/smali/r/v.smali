.class public final Lr/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:Z

.field public final d:Lo0/b;

.field public final e:Lo0/c;

.field public final f:Lz1/j;

.field public final g:Z

.field public final h:I

.field public final i:J

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:I

.field public final m:I

.field public final n:I

.field public o:I

.field public final p:[I


# direct methods
.method public constructor <init>(ILjava/util/List;ZLo0/b;Lo0/c;Lz1/j;ZIIIJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    const-string p8, "layoutDirection"

    invoke-static {p6, p8}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr/v;->a:I

    iput-object p2, p0, Lr/v;->b:Ljava/util/List;

    iput-boolean p3, p0, Lr/v;->c:Z

    iput-object p4, p0, Lr/v;->d:Lo0/b;

    iput-object p5, p0, Lr/v;->e:Lo0/c;

    iput-object p6, p0, Lr/v;->f:Lz1/j;

    iput-boolean p7, p0, Lr/v;->g:Z

    iput p10, p0, Lr/v;->h:I

    iput-wide p11, p0, Lr/v;->i:J

    iput-object p13, p0, Lr/v;->j:Ljava/lang/Object;

    iput-object p14, p0, Lr/v;->k:Ljava/lang/Object;

    const/high16 p1, -0x80000000

    iput p1, p0, Lr/v;->o:I

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/4 p3, 0x0

    move p4, p3

    move p5, p4

    move p6, p5

    :goto_0
    if-ge p4, p1, :cond_2

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Lf1/x0;

    iget-boolean p8, p0, Lr/v;->c:Z

    if-eqz p8, :cond_0

    iget p9, p7, Lf1/x0;->s:I

    goto :goto_1

    :cond_0
    iget p9, p7, Lf1/x0;->r:I

    :goto_1
    add-int/2addr p5, p9

    if-nez p8, :cond_1

    iget p7, p7, Lf1/x0;->s:I

    goto :goto_2

    :cond_1
    iget p7, p7, Lf1/x0;->r:I

    :goto_2
    invoke-static {p6, p7}, Ljava/lang/Math;->max(II)I

    move-result p6

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_2
    iput p5, p0, Lr/v;->l:I

    iget p1, p0, Lr/v;->h:I

    add-int/2addr p5, p1

    if-gez p5, :cond_3

    goto :goto_3

    :cond_3
    move p3, p5

    :goto_3
    iput p3, p0, Lr/v;->m:I

    iput p6, p0, Lr/v;->n:I

    iget-object p1, p0, Lr/v;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lr/v;->p:[I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-object v0, p0, Lr/v;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf1/x0;

    invoke-interface {p1}, Lf1/n0;->a()Ljava/lang/Object;

    return-void
.end method

.method public final b(Lf1/w0;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "scope"

    invoke-static {v1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v0, Lr/v;->o:I

    const/high16 v3, -0x80000000

    if-eq v2, v3, :cond_a

    iget-object v2, v0, Lr/v;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_9

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf1/x0;

    iget-boolean v6, v0, Lr/v;->c:Z

    if-eqz v6, :cond_0

    iget v7, v5, Lf1/x0;->s:I

    goto :goto_1

    :cond_0
    iget v7, v5, Lf1/x0;->r:I

    :goto_1
    mul-int/lit8 v7, v4, 0x2

    iget-object v8, v0, Lr/v;->p:[I

    aget v9, v8, v7

    add-int/lit8 v7, v7, 0x1

    aget v7, v8, v7

    invoke-static {v9, v7}, Lu0/j;->b(II)J

    move-result-wide v7

    invoke-virtual {v0, v4}, Lr/v;->a(I)V

    iget-boolean v9, v0, Lr/v;->g:Z

    const-wide v10, 0xffffffffL

    const/16 v12, 0x20

    if-eqz v9, :cond_5

    sget v9, Lz1/g;->c:I

    if-eqz v6, :cond_1

    shr-long v13, v7, v12

    long-to-int v9, v13

    goto :goto_3

    :cond_1
    shr-long v13, v7, v12

    long-to-int v9, v13

    iget v13, v0, Lr/v;->o:I

    sub-int/2addr v13, v9

    if-eqz v6, :cond_2

    iget v9, v5, Lf1/x0;->s:I

    goto :goto_2

    :cond_2
    iget v9, v5, Lf1/x0;->r:I

    :goto_2
    sub-int v9, v13, v9

    :goto_3
    if-eqz v6, :cond_4

    and-long/2addr v7, v10

    long-to-int v7, v7

    iget v8, v0, Lr/v;->o:I

    sub-int/2addr v8, v7

    if-eqz v6, :cond_3

    iget v7, v5, Lf1/x0;->s:I

    goto :goto_4

    :cond_3
    iget v7, v5, Lf1/x0;->r:I

    :goto_4
    sub-int/2addr v8, v7

    goto :goto_5

    :cond_4
    and-long/2addr v7, v10

    long-to-int v8, v7

    :goto_5
    invoke-static {v9, v8}, Lu0/j;->b(II)J

    move-result-wide v7

    :cond_5
    sget v9, Lz1/g;->c:I

    shr-long v13, v7, v12

    long-to-int v9, v13

    iget-wide v13, v0, Lr/v;->i:J

    shr-long v10, v13, v12

    long-to-int v10, v10

    add-int/2addr v9, v10

    const-wide v10, 0xffffffffL

    and-long/2addr v7, v10

    long-to-int v7, v7

    and-long/2addr v13, v10

    long-to-int v8, v13

    add-int/2addr v7, v8

    invoke-static {v9, v7}, Lu0/j;->b(II)J

    move-result-wide v7

    if-eqz v6, :cond_6

    invoke-static {v1, v5, v7, v8}, Lf1/w0;->h(Lf1/w0;Lf1/x0;J)V

    goto :goto_7

    :cond_6
    sget v6, Lf1/z0;->b:I

    sget-object v6, Lf1/y0;->t:Lf1/y0;

    sget-object v9, Lf1/w0;->b:Lz1/j;

    sget-object v10, Lz1/j;->r:Lz1/j;

    if-eq v9, v10, :cond_8

    invoke-static/range {p1 .. p1}, Lf1/w0;->a(Lf1/w0;)I

    move-result v9

    if-nez v9, :cond_7

    goto :goto_6

    :cond_7
    invoke-static/range {p1 .. p1}, Lf1/w0;->a(Lf1/w0;)I

    move-result v9

    iget v10, v5, Lf1/x0;->r:I

    sub-int/2addr v9, v10

    shr-long v13, v7, v12

    long-to-int v10, v13

    sub-int/2addr v9, v10

    const-wide v13, 0xffffffffL

    and-long/2addr v7, v13

    long-to-int v7, v7

    invoke-static {v9, v7}, Lu0/j;->b(II)J

    move-result-wide v7

    iget-wide v9, v5, Lf1/x0;->v:J

    shr-long v13, v7, v12

    long-to-int v13, v13

    shr-long v11, v9, v12

    long-to-int v11, v11

    add-int/2addr v13, v11

    const-wide v11, 0xffffffffL

    and-long/2addr v7, v11

    long-to-int v7, v7

    and-long v8, v9, v11

    long-to-int v8, v8

    add-int/2addr v7, v8

    invoke-static {v13, v7}, Lu0/j;->b(II)J

    move-result-wide v7

    const/4 v9, 0x0

    invoke-virtual {v5, v7, v8, v9, v6}, Lf1/x0;->S(JFLs7/c;)V

    goto :goto_7

    :cond_8
    :goto_6
    iget-wide v9, v5, Lf1/x0;->v:J

    shr-long v14, v7, v12

    long-to-int v13, v14

    shr-long v14, v9, v12

    long-to-int v12, v14

    add-int/2addr v13, v12

    const-wide v14, 0xffffffffL

    and-long/2addr v7, v14

    long-to-int v7, v7

    and-long v8, v9, v14

    long-to-int v8, v8

    add-int/2addr v7, v8

    invoke-static {v13, v7}, Lu0/j;->b(II)J

    move-result-wide v7

    const/4 v9, 0x0

    invoke-virtual {v5, v7, v8, v9, v6}, Lf1/x0;->S(JFLs7/c;)V

    :goto_7
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_9
    return-void

    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "position() should be called first"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(III)V
    .locals 10

    iget-boolean v0, p0, Lr/v;->c:Z

    if-eqz v0, :cond_0

    move v1, p3

    goto :goto_0

    :cond_0
    move v1, p2

    :goto_0
    iput v1, p0, Lr/v;->o:I

    iget-object v1, p0, Lr/v;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_4

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf1/x0;

    mul-int/lit8 v5, v3, 0x2

    const-string v6, "Required value was null."

    iget-object v7, p0, Lr/v;->p:[I

    if-eqz v0, :cond_2

    iget-object v8, p0, Lr/v;->d:Lo0/b;

    if-eqz v8, :cond_1

    iget v6, v4, Lf1/x0;->r:I

    iget-object v9, p0, Lr/v;->f:Lz1/j;

    check-cast v8, Lo0/e;

    invoke-virtual {v8, v6, p2, v9}, Lo0/e;->a(IILz1/j;)I

    move-result v6

    aput v6, v7, v5

    add-int/lit8 v5, v5, 0x1

    aput p1, v7, v5

    iget v4, v4, Lf1/x0;->s:I

    :goto_2
    add-int/2addr p1, v4

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    aput p1, v7, v5

    add-int/lit8 v5, v5, 0x1

    iget-object v8, p0, Lr/v;->e:Lo0/c;

    if-eqz v8, :cond_3

    iget v6, v4, Lf1/x0;->s:I

    check-cast v8, Lo0/f;

    invoke-virtual {v8, v6, p3}, Lo0/f;->a(II)I

    move-result v6

    aput v6, v7, v5

    iget v4, v4, Lf1/x0;->r:I

    goto :goto_2

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    return-void
.end method
