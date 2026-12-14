.class public final Lq/b;
.super Lo0/o;
.source "SourceFile"

# interfaces
.implements Lh1/a0;


# instance fields
.field public E:Lf1/a;

.field public F:F

.field public G:F


# virtual methods
.method public final g(Lf1/m0;Lf1/i0;J)Lf1/k0;
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    const-string v2, "$this$measure"

    invoke-static {v1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lq/b;->E:Lf1/a;

    iget v5, v0, Lq/b;->F:F

    iget v2, v0, Lq/b;->G:F

    instance-of v3, v4, Lf1/o;

    if-eqz v3, :cond_0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xb

    move-wide/from16 v6, p3

    invoke-static/range {v6 .. v12}, Lz1/a;->a(JIIIII)J

    move-result-wide v6

    :goto_0
    move-object/from16 v8, p2

    goto :goto_1

    :cond_0
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xe

    move-wide/from16 v8, p3

    invoke-static/range {v8 .. v14}, Lz1/a;->a(JIIIII)J

    move-result-wide v6

    goto :goto_0

    :goto_1
    invoke-interface {v8, v6, v7}, Lf1/i0;->b(J)Lf1/x0;

    move-result-object v9

    invoke-interface {v9, v4}, Lf1/n0;->n(Lf1/a;)I

    move-result v6

    const/high16 v7, -0x80000000

    const/4 v8, 0x0

    if-eq v6, v7, :cond_1

    goto :goto_2

    :cond_1
    move v6, v8

    :goto_2
    if-eqz v3, :cond_2

    iget v7, v9, Lf1/x0;->s:I

    goto :goto_3

    :cond_2
    iget v7, v9, Lf1/x0;->r:I

    :goto_3
    if-eqz v3, :cond_3

    invoke-static/range {p3 .. p4}, Lz1/a;->g(J)I

    move-result v10

    goto :goto_4

    :cond_3
    invoke-static/range {p3 .. p4}, Lz1/a;->h(J)I

    move-result v10

    :goto_4
    const/high16 v11, 0x7fc00000    # Float.NaN

    invoke-static {v5, v11}, Lz1/d;->a(FF)Z

    move-result v12

    if-nez v12, :cond_4

    invoke-interface {v1, v5}, Lz1/b;->j(F)I

    move-result v12

    goto :goto_5

    :cond_4
    move v12, v8

    :goto_5
    sub-int/2addr v12, v6

    sub-int/2addr v10, v7

    invoke-static {v12, v8, v10}, Lf4/f;->o(III)I

    move-result v12

    invoke-static {v2, v11}, Lz1/d;->a(FF)Z

    move-result v11

    if-nez v11, :cond_5

    invoke-interface {v1, v2}, Lz1/b;->j(F)I

    move-result v2

    goto :goto_6

    :cond_5
    move v2, v8

    :goto_6
    sub-int/2addr v2, v7

    add-int/2addr v2, v6

    sub-int/2addr v10, v12

    invoke-static {v2, v8, v10}, Lf4/f;->o(III)I

    move-result v8

    if-eqz v3, :cond_6

    iget v2, v9, Lf1/x0;->r:I

    goto :goto_7

    :cond_6
    iget v2, v9, Lf1/x0;->r:I

    add-int/2addr v2, v12

    add-int/2addr v2, v8

    invoke-static/range {p3 .. p4}, Lz1/a;->j(J)I

    move-result v6

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    :goto_7
    if-eqz v3, :cond_7

    iget v3, v9, Lf1/x0;->s:I

    add-int/2addr v3, v12

    add-int/2addr v3, v8

    invoke-static/range {p3 .. p4}, Lz1/a;->i(J)I

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    :goto_8
    move v11, v3

    goto :goto_9

    :cond_7
    iget v3, v9, Lf1/x0;->s:I

    goto :goto_8

    :goto_9
    new-instance v13, Lq/a;

    move-object v3, v13

    move v6, v12

    move v7, v2

    move v10, v11

    invoke-direct/range {v3 .. v10}, Lq/a;-><init>(Lf1/a;FIIILf1/x0;I)V

    sget-object v3, Li7/s;->r:Li7/s;

    invoke-interface {v1, v2, v11, v3, v13}, Lf1/m0;->i0(IILjava/util/Map;Ls7/c;)Lf1/k0;

    move-result-object v1

    return-object v1
.end method
