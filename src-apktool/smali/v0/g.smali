.class public interface abstract Lv0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1/b;


# direct methods
.method public static synthetic I(Lv0/g;JFJI)V
    .locals 11

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lv0/g;->f()J

    move-result-wide v0

    invoke-static {v0, v1}, Ls0/f;->c(J)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, p3

    :goto_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lv0/g;->z()J

    move-result-wide v0

    move-wide v5, v0

    goto :goto_1

    :cond_1
    move-wide v5, p4

    :goto_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    move v7, v0

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    sget-object v0, Lv0/j;->a:Lv0/j;

    :goto_4
    move-object v8, v0

    goto :goto_5

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :goto_5
    const/4 v9, 0x0

    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    :goto_6
    move v10, v0

    goto :goto_7

    :cond_4
    const/4 v0, 0x0

    goto :goto_6

    :goto_7
    move-object v1, p0

    move-wide v2, p1

    invoke-interface/range {v1 .. v10}, Lv0/g;->d0(JFJFLv0/h;Lt0/r;I)V

    return-void
.end method

.method public static O(Lv0/g;Lt0/d;Lt0/r;)V
    .locals 8

    sget-wide v2, Ls0/c;->b:J

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v5, Lv0/j;->a:Lv0/j;

    const/4 v7, 0x3

    move-object v0, p0

    move-object v1, p1

    move-object v6, p2

    invoke-interface/range {v0 .. v7}, Lv0/g;->g0(Lt0/d;JFLv0/h;Lt0/r;I)V

    return-void
.end method

.method public static Y(Lv0/g;Lt0/m;JJJLv0/k;I)V
    .locals 15

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    sget-wide v1, Ls0/c;->b:J

    move-wide v5, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p2

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    invoke-interface {p0}, Lv0/g;->f()J

    move-result-wide v1

    invoke-static {v1, v2, v5, v6}, Lv0/g;->t0(JJ)J

    move-result-wide v1

    move-wide v7, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v7, p4

    :goto_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    sget-wide v1, Ls0/a;->a:J

    move-wide v9, v1

    goto :goto_2

    :cond_2
    move-wide/from16 v9, p6

    :goto_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_3
    move v11, v1

    goto :goto_4

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :goto_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    sget-object v1, Lv0/j;->a:Lv0/j;

    move-object v12, v1

    goto :goto_5

    :cond_4
    move-object/from16 v12, p8

    :goto_5
    const/4 v13, 0x0

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_5

    const/4 v0, 0x3

    :goto_6
    move v14, v0

    goto :goto_7

    :cond_5
    const/4 v0, 0x0

    goto :goto_6

    :goto_7
    move-object v3, p0

    move-object/from16 v4, p1

    invoke-interface/range {v3 .. v14}, Lv0/g;->y(Lt0/m;JJJFLv0/h;Lt0/r;I)V

    return-void
.end method

.method public static a0(Lv0/g;JJJI)V
    .locals 13

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    sget-wide v0, Ls0/c;->b:J

    move-wide v5, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p3

    :goto_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lv0/g;->f()J

    move-result-wide v0

    invoke-static {v0, v1, v5, v6}, Lv0/g;->t0(JJ)J

    move-result-wide v0

    move-wide v7, v0

    goto :goto_1

    :cond_1
    move-wide/from16 v7, p5

    :goto_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    move v9, v0

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    sget-object v0, Lv0/j;->a:Lv0/j;

    :goto_4
    move-object v10, v0

    goto :goto_5

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :goto_5
    const/4 v11, 0x0

    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    :goto_6
    move v12, v0

    goto :goto_7

    :cond_4
    const/4 v0, 0x0

    goto :goto_6

    :goto_7
    move-object v2, p0

    move-wide v3, p1

    invoke-interface/range {v2 .. v12}, Lv0/g;->s0(JJJFLv0/h;Lt0/r;I)V

    return-void
.end method

.method public static synthetic k0(Lv0/g;Lt0/a0;Lt0/m;FLv0/k;I)V
    .locals 7

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/high16 p3, 0x3f800000    # 1.0f

    :cond_0
    move v3, p3

    and-int/lit8 p3, p5, 0x8

    if-eqz p3, :cond_1

    sget-object p4, Lv0/j;->a:Lv0/j;

    :cond_1
    move-object v4, p4

    const/4 v5, 0x0

    and-int/lit8 p3, p5, 0x20

    if-eqz p3, :cond_2

    const/4 p3, 0x3

    :goto_0
    move v6, p3

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    goto :goto_0

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-interface/range {v0 .. v6}, Lv0/g;->h0(Lt0/a0;Lt0/m;FLv0/h;Lt0/r;I)V

    return-void
.end method

.method public static t0(JJ)J
    .locals 2

    invoke-static {p0, p1}, Ls0/f;->d(J)F

    move-result v0

    invoke-static {p2, p3}, Ls0/c;->c(J)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {p0, p1}, Ls0/f;->b(J)F

    move-result p0

    invoke-static {p2, p3}, Ls0/c;->d(J)F

    move-result p1

    sub-float/2addr p0, p1

    invoke-static {v0, p0}, Lt7/g;->e(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static w(Lv0/g;Lt0/m;JJFLv0/h;I)V
    .locals 12

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    sget-wide v0, Ls0/c;->b:J

    move-wide v4, v0

    goto :goto_0

    :cond_0
    move-wide v4, p2

    :goto_0
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lv0/g;->f()J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, Lv0/g;->t0(JJ)J

    move-result-wide v0

    move-wide v6, v0

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p4

    :goto_1
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    move v8, v0

    goto :goto_2

    :cond_2
    move/from16 v8, p6

    :goto_2
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_3

    sget-object v0, Lv0/j;->a:Lv0/j;

    move-object v9, v0

    goto :goto_3

    :cond_3
    move-object/from16 v9, p7

    :goto_3
    const/4 v10, 0x0

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    :goto_4
    move v11, v0

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :goto_5
    move-object v2, p0

    move-object v3, p1

    invoke-interface/range {v2 .. v11}, Lv0/g;->D(Lt0/m;JJFLv0/h;Lt0/r;I)V

    return-void
.end method


# virtual methods
.method public abstract D(Lt0/m;JJFLv0/h;Lt0/r;I)V
.end method

.method public abstract Q(Ljava/util/ArrayList;JFIFLt0/r;I)V
.end method

.method public abstract X()Lv0/b;
.end method

.method public abstract d0(JFJFLv0/h;Lt0/r;I)V
.end method

.method public f()J
    .locals 2

    invoke-interface {p0}, Lv0/g;->X()Lv0/b;

    move-result-object v0

    invoke-virtual {v0}, Lv0/b;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract f0(JJJFIFLt0/r;I)V
.end method

.method public abstract g0(Lt0/d;JFLv0/h;Lt0/r;I)V
.end method

.method public abstract getLayoutDirection()Lz1/j;
.end method

.method public abstract h0(Lt0/a0;Lt0/m;FLv0/h;Lt0/r;I)V
.end method

.method public abstract r0(JFFJJFLv0/h;Lt0/r;I)V
.end method

.method public abstract s0(JJJFLv0/h;Lt0/r;I)V
.end method

.method public abstract t(Lt0/d;JJJJFLv0/h;Lt0/r;II)V
.end method

.method public abstract y(Lt0/m;JJJFLv0/h;Lt0/r;I)V
.end method

.method public z()J
    .locals 4

    invoke-interface {p0}, Lv0/g;->X()Lv0/b;

    move-result-object v0

    invoke-virtual {v0}, Lv0/b;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ls0/f;->d(J)F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-static {v0, v1}, Ls0/f;->b(J)F

    move-result v0

    div-float/2addr v0, v3

    invoke-static {v2, v0}, Lc8/a0;->g(FF)J

    move-result-wide v0

    return-wide v0
.end method
