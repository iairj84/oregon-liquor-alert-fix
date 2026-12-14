.class public final Lm/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm/i;


# instance fields
.field public final a:Lm/y1;

.field public final b:Lm/r1;

.field public final c:Ljava/lang/Object;

.field public final d:Lm/r;

.field public final e:Lm/r;

.field public final f:Lm/r;

.field public final g:Ljava/lang/Object;

.field public final h:J


# direct methods
.method public constructor <init>(Lm/w;Lm/r1;Ljava/lang/Object;Lm/r;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const-string v5, "animationSpec"

    invoke-static {v1, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "typeConverter"

    invoke-static {v2, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "initialVelocityVector"

    invoke-static {v4, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lm/y1;

    iget-object v1, v1, Lm/w;->a:Lm/d0;

    invoke-direct {v5, v1}, Lm/y1;-><init>(Lm/d0;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lm/v;->a:Lm/y1;

    iput-object v2, v0, Lm/v;->b:Lm/r1;

    iput-object v3, v0, Lm/v;->c:Ljava/lang/Object;

    iget-object v1, v2, Lm/r1;->a:Ls7/c;

    invoke-interface {v1, v3}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/r;

    iput-object v1, v0, Lm/v;->d:Lm/r;

    invoke-static/range {p4 .. p4}, Lf4/f;->r(Lm/r;)Lm/r;

    move-result-object v3

    iput-object v3, v0, Lm/v;->e:Lm/r;

    const-string v3, "initialValue"

    invoke-static {v1, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v5, Lm/y1;->d:Lm/r;

    if-nez v6, :cond_0

    invoke-static {v1}, Lf4/f;->M(Lm/r;)Lm/r;

    move-result-object v6

    iput-object v6, v5, Lm/y1;->d:Lm/r;

    :cond_0
    iget-object v6, v5, Lm/y1;->d:Lm/r;

    const-string v8, "targetVector"

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lm/r;->b()I

    move-result v6

    const/4 v10, 0x0

    :goto_0
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    if-ge v10, v6, :cond_2

    iget-object v13, v5, Lm/y1;->d:Lm/r;

    if-eqz v13, :cond_1

    invoke-virtual {v1, v10}, Lm/r;->a(I)F

    move-result v14

    invoke-virtual {v4, v10}, Lm/r;->a(I)F

    move-result v15

    iget-object v9, v5, Lm/y1;->a:Lm/d0;

    check-cast v9, Ll/g1;

    iget-object v9, v9, Ll/g1;->a:Ll/y0;

    invoke-virtual {v9, v15}, Ll/y0;->b(F)D

    move-result-wide v16

    sget v7, Ll/z0;->a:F

    move/from16 v18, v6

    float-to-double v6, v7

    sub-double v11, v6, v11

    move-object/from16 v19, v1

    iget v1, v9, Ll/y0;->a:F

    iget v9, v9, Ll/y0;->b:F

    mul-float/2addr v1, v9

    move-object v9, v3

    float-to-double v3, v1

    div-double/2addr v6, v11

    mul-double v6, v6, v16

    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    move-result-wide v6

    mul-double/2addr v6, v3

    double-to-float v1, v6

    invoke-static {v15}, Ljava/lang/Math;->signum(F)F

    move-result v3

    mul-float/2addr v3, v1

    add-float/2addr v3, v14

    invoke-virtual {v13, v10, v3}, Lm/r;->e(IF)V

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v4, p4

    move-object v3, v9

    move/from16 v6, v18

    move-object/from16 v1, v19

    goto :goto_0

    :cond_1
    invoke-static {v8}, Lr5/w3;->T(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_2
    move-object v9, v3

    iget-object v1, v5, Lm/y1;->d:Lm/r;

    if-eqz v1, :cond_7

    iget-object v2, v2, Lm/r1;->b:Ls7/c;

    invoke-interface {v2, v1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lm/v;->g:Ljava/lang/Object;

    iget-object v1, v0, Lm/v;->a:Lm/y1;

    iget-object v2, v0, Lm/v;->d:Lm/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v9}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lm/y1;->c:Lm/r;

    if-nez v3, :cond_3

    invoke-static {v2}, Lf4/f;->M(Lm/r;)Lm/r;

    move-result-object v3

    iput-object v3, v1, Lm/y1;->c:Lm/r;

    :cond_3
    iget-object v3, v1, Lm/y1;->c:Lm/r;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lm/r;->b()I

    move-result v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v3, :cond_4

    invoke-virtual {v2, v6}, Lm/r;->a(I)F

    move-object/from16 v7, p4

    invoke-virtual {v7, v6}, Lm/r;->a(I)F

    move-result v8

    iget-object v9, v1, Lm/y1;->a:Lm/d0;

    check-cast v9, Ll/g1;

    iget-object v9, v9, Ll/g1;->a:Ll/y0;

    invoke-virtual {v9, v8}, Ll/y0;->b(F)D

    move-result-wide v8

    sget v10, Ll/z0;->a:F

    float-to-double v13, v10

    sub-double/2addr v13, v11

    div-double/2addr v8, v13

    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    move-result-wide v8

    const-wide v13, 0x408f400000000000L    # 1000.0

    mul-double/2addr v8, v13

    double-to-long v8, v8

    const-wide/32 v13, 0xf4240

    mul-long/2addr v8, v13

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    move-object/from16 v7, p4

    iput-wide v4, v0, Lm/v;->h:J

    iget-object v1, v0, Lm/v;->a:Lm/y1;

    iget-object v2, v0, Lm/v;->d:Lm/r;

    invoke-virtual {v1, v4, v5, v2, v7}, Lm/y1;->a(JLm/r;Lm/r;)Lm/r;

    move-result-object v1

    invoke-static {v1}, Lf4/f;->r(Lm/r;)Lm/r;

    move-result-object v1

    iput-object v1, v0, Lm/v;->f:Lm/r;

    invoke-virtual {v1}, Lm/r;->b()I

    move-result v1

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v1, :cond_5

    iget-object v2, v0, Lm/v;->f:Lm/r;

    invoke-virtual {v2, v9}, Lm/r;->a(I)F

    move-result v3

    iget-object v4, v0, Lm/v;->a:Lm/y1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lm/v;->a:Lm/y1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const/high16 v5, -0x80000000

    invoke-static {v3, v5, v4}, Lf4/f;->n(FFF)F

    move-result v3

    invoke-virtual {v2, v9, v3}, Lm/r;->e(IF)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_5
    return-void

    :cond_6
    const-string v1, "velocityVector"

    invoke-static {v1}, Lr5/w3;->T(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_7
    const/4 v1, 0x0

    invoke-static {v8}, Lr5/w3;->T(Ljava/lang/String;)V

    throw v1

    :cond_8
    const/4 v1, 0x0

    invoke-static {v8}, Lr5/w3;->T(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final b(J)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    invoke-interface/range {p0 .. p2}, Lm/i;->f(J)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, Lm/v;->b:Lm/r1;

    iget-object v1, v1, Lm/r1;->b:Ls7/c;

    iget-object v2, v0, Lm/v;->a:Lm/y1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lm/v;->d:Lm/r;

    const-string v4, "initialValue"

    invoke-static {v3, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lm/v;->e:Lm/r;

    const-string v5, "initialVelocity"

    invoke-static {v4, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v2, Lm/y1;->b:Lm/r;

    if-nez v5, :cond_0

    invoke-static {v3}, Lf4/f;->M(Lm/r;)Lm/r;

    move-result-object v5

    iput-object v5, v2, Lm/y1;->b:Lm/r;

    :cond_0
    iget-object v5, v2, Lm/y1;->b:Lm/r;

    const-string v7, "valueVector"

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lm/r;->b()I

    move-result v5

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v5, :cond_3

    iget-object v9, v2, Lm/y1;->b:Lm/r;

    if-eqz v9, :cond_2

    invoke-virtual {v3, v8}, Lm/r;->a(I)F

    move-result v10

    invoke-virtual {v4, v8}, Lm/r;->a(I)F

    move-result v11

    iget-object v12, v2, Lm/y1;->a:Lm/d0;

    check-cast v12, Ll/g1;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v13, 0xf4240

    div-long v13, p1, v13

    iget-object v12, v12, Ll/g1;->a:Ll/y0;

    invoke-virtual {v12, v11}, Ll/y0;->a(F)Ll/x0;

    move-result-object v11

    const-wide/16 v15, 0x0

    move-object/from16 v17, v7

    iget-wide v6, v11, Ll/x0;->c:J

    cmp-long v15, v6, v15

    if-lez v15, :cond_1

    long-to-float v13, v13

    long-to-float v6, v6

    div-float/2addr v13, v6

    goto :goto_1

    :cond_1
    const/high16 v13, 0x3f800000    # 1.0f

    :goto_1
    iget v6, v11, Ll/x0;->a:F

    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    move-result v6

    iget v7, v11, Ll/x0;->b:F

    mul-float/2addr v6, v7

    invoke-static {v13}, Ll/b;->a(F)Ll/a;

    move-result-object v7

    iget v7, v7, Ll/a;->a:F

    mul-float/2addr v6, v7

    add-float/2addr v6, v10

    invoke-virtual {v9, v8, v6}, Lm/r;->e(IF)V

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v7, v17

    goto :goto_0

    :cond_2
    move-object/from16 v17, v7

    invoke-static/range {v17 .. v17}, Lr5/w3;->T(Ljava/lang/String;)V

    const/4 v3, 0x0

    throw v3

    :cond_3
    move-object/from16 v17, v7

    const/4 v3, 0x0

    iget-object v2, v2, Lm/y1;->b:Lm/r;

    if-eqz v2, :cond_4

    invoke-interface {v1, v2}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_4
    invoke-static/range {v17 .. v17}, Lr5/w3;->T(Ljava/lang/String;)V

    throw v3

    :cond_5
    move-object/from16 v17, v7

    const/4 v3, 0x0

    invoke-static/range {v17 .. v17}, Lr5/w3;->T(Ljava/lang/String;)V

    throw v3

    :cond_6
    iget-object v1, v0, Lm/v;->g:Ljava/lang/Object;

    return-object v1
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lm/v;->h:J

    return-wide v0
.end method

.method public final d()Lm/r1;
    .locals 1

    iget-object v0, p0, Lm/v;->b:Lm/r1;

    return-object v0
.end method

.method public final e()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lm/v;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final g(J)Lm/r;
    .locals 3

    invoke-interface {p0, p1, p2}, Lm/i;->f(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lm/v;->d:Lm/r;

    iget-object v1, p0, Lm/v;->e:Lm/r;

    iget-object v2, p0, Lm/v;->a:Lm/y1;

    invoke-virtual {v2, p1, p2, v0, v1}, Lm/y1;->a(JLm/r;Lm/r;)Lm/r;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, Lm/v;->f:Lm/r;

    return-object p1
.end method
