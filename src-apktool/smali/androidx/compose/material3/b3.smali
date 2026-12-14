.class public final Landroidx/compose/material3/b3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J


# direct methods
.method public constructor <init>(JJJJJJJJJJ)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v1, p1

    iput-wide v1, v0, Landroidx/compose/material3/b3;->a:J

    move-wide v1, p3

    iput-wide v1, v0, Landroidx/compose/material3/b3;->b:J

    move-wide v1, p5

    iput-wide v1, v0, Landroidx/compose/material3/b3;->c:J

    move-wide v1, p7

    iput-wide v1, v0, Landroidx/compose/material3/b3;->d:J

    move-wide v1, p9

    iput-wide v1, v0, Landroidx/compose/material3/b3;->e:J

    move-wide v1, p11

    iput-wide v1, v0, Landroidx/compose/material3/b3;->f:J

    move-wide/from16 v1, p13

    iput-wide v1, v0, Landroidx/compose/material3/b3;->g:J

    move-wide/from16 v1, p15

    iput-wide v1, v0, Landroidx/compose/material3/b3;->h:J

    move-wide/from16 v1, p17

    iput-wide v1, v0, Landroidx/compose/material3/b3;->i:J

    move-wide/from16 v1, p19

    iput-wide v1, v0, Landroidx/compose/material3/b3;->j:J

    return-void
.end method


# virtual methods
.method public final a(ZZLd0/k;)Ld0/k1;
    .locals 1

    check-cast p3, Ld0/a0;

    const v0, 0x14169eb2

    invoke-virtual {p3, v0}, Ld0/a0;->a0(I)V

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    iget-wide p1, p0, Landroidx/compose/material3/b3;->c:J

    goto :goto_0

    :cond_0
    iget-wide p1, p0, Landroidx/compose/material3/b3;->e:J

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    iget-wide p1, p0, Landroidx/compose/material3/b3;->h:J

    goto :goto_0

    :cond_2
    iget-wide p1, p0, Landroidx/compose/material3/b3;->j:J

    :goto_0
    new-instance v0, Lt0/q;

    invoke-direct {v0, p1, p2}, Lt0/q;-><init>(J)V

    invoke-static {v0, p3}, Lt7/g;->A(Ljava/lang/Object;Ld0/k;)Ld0/k1;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p3, p2}, Ld0/a0;->u(Z)V

    return-object p1
.end method

.method public final b(ZZLd0/k;)Ld0/k1;
    .locals 1

    check-cast p3, Ld0/a0;

    const v0, 0x2d55fa04

    invoke-virtual {p3, v0}, Ld0/a0;->a0(I)V

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    iget-wide p1, p0, Landroidx/compose/material3/b3;->b:J

    goto :goto_0

    :cond_0
    iget-wide p1, p0, Landroidx/compose/material3/b3;->d:J

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    iget-wide p1, p0, Landroidx/compose/material3/b3;->g:J

    goto :goto_0

    :cond_2
    iget-wide p1, p0, Landroidx/compose/material3/b3;->i:J

    :goto_0
    new-instance v0, Lt0/q;

    invoke-direct {v0, p1, p2}, Lt0/q;-><init>(J)V

    invoke-static {v0, p3}, Lt7/g;->A(Ljava/lang/Object;Ld0/k;)Ld0/k1;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p3, p2}, Ld0/a0;->u(Z)V

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_c

    instance-of v2, p1, Landroidx/compose/material3/b3;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/material3/b3;

    iget-wide v2, p1, Landroidx/compose/material3/b3;->a:J

    iget-wide v4, p0, Landroidx/compose/material3/b3;->a:J

    invoke-static {v4, v5, v2, v3}, Lt0/q;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-wide v2, p0, Landroidx/compose/material3/b3;->b:J

    iget-wide v4, p1, Landroidx/compose/material3/b3;->b:J

    invoke-static {v2, v3, v4, v5}, Lt0/q;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-wide v2, p0, Landroidx/compose/material3/b3;->c:J

    iget-wide v4, p1, Landroidx/compose/material3/b3;->c:J

    invoke-static {v2, v3, v4, v5}, Lt0/q;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-wide v2, p0, Landroidx/compose/material3/b3;->d:J

    iget-wide v4, p1, Landroidx/compose/material3/b3;->d:J

    invoke-static {v2, v3, v4, v5}, Lt0/q;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    :cond_5
    iget-wide v2, p0, Landroidx/compose/material3/b3;->e:J

    iget-wide v4, p1, Landroidx/compose/material3/b3;->e:J

    invoke-static {v2, v3, v4, v5}, Lt0/q;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    :cond_6
    iget-wide v2, p0, Landroidx/compose/material3/b3;->f:J

    iget-wide v4, p1, Landroidx/compose/material3/b3;->f:J

    invoke-static {v2, v3, v4, v5}, Lt0/q;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_7

    return v1

    :cond_7
    iget-wide v2, p0, Landroidx/compose/material3/b3;->g:J

    iget-wide v4, p1, Landroidx/compose/material3/b3;->g:J

    invoke-static {v2, v3, v4, v5}, Lt0/q;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_8

    return v1

    :cond_8
    iget-wide v2, p0, Landroidx/compose/material3/b3;->h:J

    iget-wide v4, p1, Landroidx/compose/material3/b3;->h:J

    invoke-static {v2, v3, v4, v5}, Lt0/q;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_9

    return v1

    :cond_9
    iget-wide v2, p0, Landroidx/compose/material3/b3;->i:J

    iget-wide v4, p1, Landroidx/compose/material3/b3;->i:J

    invoke-static {v2, v3, v4, v5}, Lt0/q;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_a

    return v1

    :cond_a
    iget-wide v2, p0, Landroidx/compose/material3/b3;->j:J

    iget-wide v4, p1, Landroidx/compose/material3/b3;->j:J

    invoke-static {v2, v3, v4, v5}, Lt0/q;->c(JJ)Z

    move-result p1

    if-nez p1, :cond_b

    return v1

    :cond_b
    return v0

    :cond_c
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    sget v0, Lt0/q;->i:I

    iget-wide v0, p0, Landroidx/compose/material3/b3;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Landroidx/compose/material3/b3;->b:J

    invoke-static {v2, v3, v0, v1}, Ll/w0;->e(JII)I

    move-result v0

    iget-wide v2, p0, Landroidx/compose/material3/b3;->c:J

    invoke-static {v2, v3, v0, v1}, Ll/w0;->e(JII)I

    move-result v0

    iget-wide v2, p0, Landroidx/compose/material3/b3;->d:J

    invoke-static {v2, v3, v0, v1}, Ll/w0;->e(JII)I

    move-result v0

    iget-wide v2, p0, Landroidx/compose/material3/b3;->e:J

    invoke-static {v2, v3, v0, v1}, Ll/w0;->e(JII)I

    move-result v0

    iget-wide v2, p0, Landroidx/compose/material3/b3;->f:J

    invoke-static {v2, v3, v0, v1}, Ll/w0;->e(JII)I

    move-result v0

    iget-wide v2, p0, Landroidx/compose/material3/b3;->g:J

    invoke-static {v2, v3, v0, v1}, Ll/w0;->e(JII)I

    move-result v0

    iget-wide v2, p0, Landroidx/compose/material3/b3;->h:J

    invoke-static {v2, v3, v0, v1}, Ll/w0;->e(JII)I

    move-result v0

    iget-wide v2, p0, Landroidx/compose/material3/b3;->i:J

    invoke-static {v2, v3, v0, v1}, Ll/w0;->e(JII)I

    move-result v0

    iget-wide v1, p0, Landroidx/compose/material3/b3;->j:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
