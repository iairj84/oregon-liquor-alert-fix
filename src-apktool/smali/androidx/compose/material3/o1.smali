.class public abstract Landroidx/compose/material3/o1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb0/g;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Lb0/g;

    const v1, 0x3df5c28f    # 0.12f

    const v2, 0x3da3d70a    # 0.08f

    const v3, 0x3e23d70a    # 0.16f

    invoke-direct {v0, v3, v1, v2, v1}, Lb0/g;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/material3/o1;->a:Lb0/g;

    return-void
.end method

.method public static final a(Landroidx/compose/material3/q;Landroidx/compose/material3/z2;Landroidx/compose/material3/a6;Ls7/e;Ld0/k;II)V
    .locals 73

    move-object/from16 v4, p3

    move/from16 v5, p5

    const-string v0, "content"

    invoke-static {v4, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p4

    check-cast v0, Ld0/a0;

    const v1, -0x7ec9fb7e

    invoke-virtual {v0, v1}, Ld0/a0;->b0(I)Ld0/a0;

    and-int/lit8 v1, v5, 0xe

    if-nez v1, :cond_2

    and-int/lit8 v1, p6, 0x1

    if-nez v1, :cond_0

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move-object/from16 v1, p0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v5

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v3, v5

    :goto_1
    and-int/lit8 v6, v5, 0x70

    if-nez v6, :cond_5

    and-int/lit8 v6, p6, 0x2

    if-nez v6, :cond_3

    move-object/from16 v6, p1

    invoke-virtual {v0, v6}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_3
    move-object/from16 v6, p1

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v3, v7

    goto :goto_3

    :cond_5
    move-object/from16 v6, p1

    :goto_3
    and-int/lit16 v7, v5, 0x380

    if-nez v7, :cond_8

    and-int/lit8 v7, p6, 0x4

    if-nez v7, :cond_6

    move-object/from16 v7, p2

    invoke-virtual {v0, v7}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x100

    goto :goto_4

    :cond_6
    move-object/from16 v7, p2

    :cond_7
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v3, v8

    goto :goto_5

    :cond_8
    move-object/from16 v7, p2

    :goto_5
    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_9

    or-int/lit16 v3, v3, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v8, v5, 0x1c00

    if-nez v8, :cond_b

    invoke-virtual {v0, v4}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x800

    goto :goto_6

    :cond_a
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v3, v8

    :cond_b
    :goto_7
    and-int/lit16 v8, v3, 0x16db

    const/16 v9, 0x492

    if-ne v8, v9, :cond_d

    invoke-virtual {v0}, Ld0/a0;->C()Z

    move-result v8

    if-nez v8, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {v0}, Ld0/a0;->V()V

    :goto_8
    move-object v2, v6

    move-object v3, v7

    goto/16 :goto_e

    :cond_d
    :goto_9
    invoke-virtual {v0}, Ld0/a0;->X()V

    and-int/lit8 v8, v5, 0x1

    if-eqz v8, :cond_11

    invoke-virtual {v0}, Ld0/a0;->B()Z

    move-result v8

    if-eqz v8, :cond_e

    goto :goto_b

    :cond_e
    invoke-virtual {v0}, Ld0/a0;->V()V

    and-int/lit8 v8, p6, 0x1

    if-eqz v8, :cond_f

    and-int/lit8 v3, v3, -0xf

    :cond_f
    and-int/lit8 v8, p6, 0x2

    if-eqz v8, :cond_10

    and-int/lit8 v3, v3, -0x71

    :cond_10
    and-int/lit8 v8, p6, 0x4

    if-eqz v8, :cond_14

    :goto_a
    and-int/lit16 v3, v3, -0x381

    goto :goto_c

    :cond_11
    :goto_b
    and-int/lit8 v8, p6, 0x1

    if-eqz v8, :cond_12

    sget-object v1, Landroidx/compose/material3/s;->a:Ld0/m3;

    invoke-virtual {v0, v1}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/q;

    and-int/lit8 v3, v3, -0xf

    :cond_12
    and-int/lit8 v8, p6, 0x2

    if-eqz v8, :cond_13

    sget-object v6, Landroidx/compose/material3/a3;->a:Ld0/m3;

    invoke-virtual {v0, v6}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/material3/z2;

    and-int/lit8 v3, v3, -0x71

    :cond_13
    and-int/lit8 v8, p6, 0x4

    if-eqz v8, :cond_14

    sget-object v7, Landroidx/compose/material3/b6;->a:Ld0/m3;

    invoke-virtual {v0, v7}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/material3/a6;

    goto :goto_a

    :cond_14
    :goto_c
    invoke-virtual {v0}, Ld0/a0;->v()V

    const v8, -0x1d58f75c

    invoke-virtual {v0, v8}, Ld0/a0;->a0(I)V

    invoke-virtual {v0}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Ld0/j;->r:Landroidx/compose/material3/e0;

    if-ne v8, v9, :cond_15

    invoke-virtual {v1}, Landroidx/compose/material3/q;->g()J

    move-result-wide v11

    iget-object v8, v1, Landroidx/compose/material3/q;->b:Ld0/q1;

    invoke-virtual {v8}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lt0/q;

    iget-wide v13, v8, Lt0/q;->a:J

    iget-object v8, v1, Landroidx/compose/material3/q;->c:Ld0/q1;

    invoke-virtual {v8}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lt0/q;

    move/from16 p0, v3

    iget-wide v2, v8, Lt0/q;->a:J

    iget-object v8, v1, Landroidx/compose/material3/q;->d:Ld0/q1;

    invoke-virtual {v8}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lt0/q;

    iget-wide v4, v8, Lt0/q;->a:J

    iget-object v8, v1, Landroidx/compose/material3/q;->e:Ld0/q1;

    invoke-virtual {v8}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lt0/q;

    move-object/from16 p1, v7

    iget-wide v7, v8, Lt0/q;->a:J

    iget-object v10, v1, Landroidx/compose/material3/q;->f:Ld0/q1;

    invoke-virtual {v10}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lt0/q;

    move-object/from16 p2, v6

    move-wide/from16 v19, v7

    iget-wide v6, v10, Lt0/q;->a:J

    iget-object v8, v1, Landroidx/compose/material3/q;->g:Ld0/q1;

    invoke-virtual {v8}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lt0/q;

    move-object/from16 v69, v9

    iget-wide v8, v8, Lt0/q;->a:J

    iget-object v10, v1, Landroidx/compose/material3/q;->h:Ld0/q1;

    invoke-virtual {v10}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lt0/q;

    move-wide/from16 v23, v8

    iget-wide v8, v10, Lt0/q;->a:J

    iget-object v10, v1, Landroidx/compose/material3/q;->i:Ld0/q1;

    invoke-virtual {v10}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lt0/q;

    move-wide/from16 v25, v8

    iget-wide v8, v10, Lt0/q;->a:J

    iget-object v10, v1, Landroidx/compose/material3/q;->j:Ld0/q1;

    invoke-virtual {v10}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lt0/q;

    move-wide/from16 v27, v8

    iget-wide v8, v10, Lt0/q;->a:J

    iget-object v10, v1, Landroidx/compose/material3/q;->k:Ld0/q1;

    invoke-virtual {v10}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lt0/q;

    move-wide/from16 v29, v8

    iget-wide v8, v10, Lt0/q;->a:J

    iget-object v10, v1, Landroidx/compose/material3/q;->l:Ld0/q1;

    invoke-virtual {v10}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lt0/q;

    move-wide/from16 v31, v8

    iget-wide v8, v10, Lt0/q;->a:J

    iget-object v10, v1, Landroidx/compose/material3/q;->m:Ld0/q1;

    invoke-virtual {v10}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lt0/q;

    move-wide/from16 v33, v8

    iget-wide v8, v10, Lt0/q;->a:J

    invoke-virtual {v1}, Landroidx/compose/material3/q;->a()J

    move-result-wide v37

    invoke-virtual {v1}, Landroidx/compose/material3/q;->c()J

    move-result-wide v39

    invoke-virtual {v1}, Landroidx/compose/material3/q;->h()J

    move-result-wide v41

    invoke-virtual {v1}, Landroidx/compose/material3/q;->d()J

    move-result-wide v43

    invoke-virtual {v1}, Landroidx/compose/material3/q;->i()J

    move-result-wide v45

    invoke-virtual {v1}, Landroidx/compose/material3/q;->e()J

    move-result-wide v47

    iget-object v10, v1, Landroidx/compose/material3/q;->t:Ld0/q1;

    invoke-virtual {v10}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lt0/q;

    move-wide/from16 v35, v8

    iget-wide v8, v10, Lt0/q;->a:J

    iget-object v10, v1, Landroidx/compose/material3/q;->u:Ld0/q1;

    invoke-virtual {v10}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lt0/q;

    move-wide/from16 v49, v8

    iget-wide v8, v10, Lt0/q;->a:J

    iget-object v10, v1, Landroidx/compose/material3/q;->v:Ld0/q1;

    invoke-virtual {v10}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lt0/q;

    move-wide/from16 v51, v8

    iget-wide v8, v10, Lt0/q;->a:J

    invoke-virtual {v1}, Landroidx/compose/material3/q;->b()J

    move-result-wide v55

    iget-object v10, v1, Landroidx/compose/material3/q;->x:Ld0/q1;

    invoke-virtual {v10}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lt0/q;

    move-wide/from16 v53, v8

    iget-wide v8, v10, Lt0/q;->a:J

    iget-object v10, v1, Landroidx/compose/material3/q;->y:Ld0/q1;

    invoke-virtual {v10}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lt0/q;

    move-wide/from16 v57, v8

    iget-wide v8, v10, Lt0/q;->a:J

    iget-object v10, v1, Landroidx/compose/material3/q;->z:Ld0/q1;

    invoke-virtual {v10}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lt0/q;

    move-wide/from16 v59, v8

    iget-wide v8, v10, Lt0/q;->a:J

    invoke-virtual {v1}, Landroidx/compose/material3/q;->f()J

    move-result-wide v63

    iget-object v10, v1, Landroidx/compose/material3/q;->B:Ld0/q1;

    invoke-virtual {v10}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lt0/q;

    move-wide/from16 v61, v8

    iget-wide v8, v10, Lt0/q;->a:J

    iget-object v10, v1, Landroidx/compose/material3/q;->C:Ld0/q1;

    invoke-virtual {v10}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lt0/q;

    move-object/from16 v70, v0

    move-object/from16 v71, v1

    iget-wide v0, v10, Lt0/q;->a:J

    new-instance v15, Landroidx/compose/material3/q;

    move-object v10, v15

    move-object/from16 v72, v15

    move-wide v15, v2

    move-wide/from16 v17, v4

    move-wide/from16 v21, v6

    move-wide/from16 v65, v8

    move-wide/from16 v67, v0

    invoke-direct/range {v10 .. v68}, Landroidx/compose/material3/q;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    move-object/from16 v0, v70

    move-object/from16 v1, v72

    invoke-virtual {v0, v1}, Ld0/a0;->m0(Ljava/lang/Object;)V

    move-object v8, v1

    goto :goto_d

    :cond_15
    move-object/from16 v71, v1

    move/from16 p0, v3

    move-object/from16 p2, v6

    move-object/from16 p1, v7

    move-object/from16 v69, v9

    :goto_d
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld0/a0;->u(Z)V

    check-cast v8, Landroidx/compose/material3/q;

    sget-object v2, Landroidx/compose/material3/s;->a:Ld0/m3;

    const-string v2, "<this>"

    invoke-static {v8, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "other"

    move-object/from16 v3, v71

    invoke-static {v3, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/compose/material3/q;->g()J

    move-result-wide v4

    new-instance v2, Lt0/q;

    invoke-direct {v2, v4, v5}, Lt0/q;-><init>(J)V

    iget-object v4, v8, Landroidx/compose/material3/q;->a:Ld0/q1;

    invoke-virtual {v4, v2}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    iget-object v2, v3, Landroidx/compose/material3/q;->b:Ld0/q1;

    invoke-virtual {v2}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt0/q;

    iget-wide v4, v2, Lt0/q;->a:J

    new-instance v2, Lt0/q;

    invoke-direct {v2, v4, v5}, Lt0/q;-><init>(J)V

    iget-object v4, v8, Landroidx/compose/material3/q;->b:Ld0/q1;

    invoke-virtual {v4, v2}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    iget-object v2, v3, Landroidx/compose/material3/q;->c:Ld0/q1;

    invoke-virtual {v2}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt0/q;

    iget-wide v4, v2, Lt0/q;->a:J

    new-instance v2, Lt0/q;

    invoke-direct {v2, v4, v5}, Lt0/q;-><init>(J)V

    iget-object v4, v8, Landroidx/compose/material3/q;->c:Ld0/q1;

    invoke-virtual {v4, v2}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    iget-object v2, v3, Landroidx/compose/material3/q;->d:Ld0/q1;

    invoke-virtual {v2}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt0/q;

    iget-wide v4, v2, Lt0/q;->a:J

    new-instance v2, Lt0/q;

    invoke-direct {v2, v4, v5}, Lt0/q;-><init>(J)V

    iget-object v4, v8, Landroidx/compose/material3/q;->d:Ld0/q1;

    invoke-virtual {v4, v2}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    iget-object v2, v3, Landroidx/compose/material3/q;->e:Ld0/q1;

    invoke-virtual {v2}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt0/q;

    iget-wide v4, v2, Lt0/q;->a:J

    new-instance v2, Lt0/q;

    invoke-direct {v2, v4, v5}, Lt0/q;-><init>(J)V

    iget-object v4, v8, Landroidx/compose/material3/q;->e:Ld0/q1;

    invoke-virtual {v4, v2}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    iget-object v2, v3, Landroidx/compose/material3/q;->f:Ld0/q1;

    invoke-virtual {v2}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt0/q;

    iget-wide v4, v2, Lt0/q;->a:J

    new-instance v2, Lt0/q;

    invoke-direct {v2, v4, v5}, Lt0/q;-><init>(J)V

    iget-object v4, v8, Landroidx/compose/material3/q;->f:Ld0/q1;

    invoke-virtual {v4, v2}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    iget-object v2, v3, Landroidx/compose/material3/q;->g:Ld0/q1;

    invoke-virtual {v2}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt0/q;

    iget-wide v4, v2, Lt0/q;->a:J

    new-instance v2, Lt0/q;

    invoke-direct {v2, v4, v5}, Lt0/q;-><init>(J)V

    iget-object v4, v8, Landroidx/compose/material3/q;->g:Ld0/q1;

    invoke-virtual {v4, v2}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    iget-object v2, v3, Landroidx/compose/material3/q;->h:Ld0/q1;

    invoke-virtual {v2}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt0/q;

    iget-wide v4, v2, Lt0/q;->a:J

    new-instance v2, Lt0/q;

    invoke-direct {v2, v4, v5}, Lt0/q;-><init>(J)V

    iget-object v4, v8, Landroidx/compose/material3/q;->h:Ld0/q1;

    invoke-virtual {v4, v2}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    iget-object v2, v3, Landroidx/compose/material3/q;->i:Ld0/q1;

    invoke-virtual {v2}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt0/q;

    iget-wide v4, v2, Lt0/q;->a:J

    new-instance v2, Lt0/q;

    invoke-direct {v2, v4, v5}, Lt0/q;-><init>(J)V

    iget-object v4, v8, Landroidx/compose/material3/q;->i:Ld0/q1;

    invoke-virtual {v4, v2}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    iget-object v2, v3, Landroidx/compose/material3/q;->j:Ld0/q1;

    invoke-virtual {v2}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt0/q;

    iget-wide v4, v2, Lt0/q;->a:J

    new-instance v2, Lt0/q;

    invoke-direct {v2, v4, v5}, Lt0/q;-><init>(J)V

    iget-object v4, v8, Landroidx/compose/material3/q;->j:Ld0/q1;

    invoke-virtual {v4, v2}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    iget-object v2, v3, Landroidx/compose/material3/q;->k:Ld0/q1;

    invoke-virtual {v2}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt0/q;

    iget-wide v4, v2, Lt0/q;->a:J

    new-instance v2, Lt0/q;

    invoke-direct {v2, v4, v5}, Lt0/q;-><init>(J)V

    iget-object v4, v8, Landroidx/compose/material3/q;->k:Ld0/q1;

    invoke-virtual {v4, v2}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    iget-object v2, v3, Landroidx/compose/material3/q;->l:Ld0/q1;

    invoke-virtual {v2}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt0/q;

    iget-wide v4, v2, Lt0/q;->a:J

    new-instance v2, Lt0/q;

    invoke-direct {v2, v4, v5}, Lt0/q;-><init>(J)V

    iget-object v4, v8, Landroidx/compose/material3/q;->l:Ld0/q1;

    invoke-virtual {v4, v2}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    iget-object v2, v3, Landroidx/compose/material3/q;->m:Ld0/q1;

    invoke-virtual {v2}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt0/q;

    iget-wide v4, v2, Lt0/q;->a:J

    new-instance v2, Lt0/q;

    invoke-direct {v2, v4, v5}, Lt0/q;-><init>(J)V

    iget-object v4, v8, Landroidx/compose/material3/q;->m:Ld0/q1;

    invoke-virtual {v4, v2}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/compose/material3/q;->a()J

    move-result-wide v4

    new-instance v2, Lt0/q;

    invoke-direct {v2, v4, v5}, Lt0/q;-><init>(J)V

    iget-object v4, v8, Landroidx/compose/material3/q;->n:Ld0/q1;

    invoke-virtual {v4, v2}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/compose/material3/q;->c()J

    move-result-wide v4

    new-instance v2, Lt0/q;

    invoke-direct {v2, v4, v5}, Lt0/q;-><init>(J)V

    iget-object v4, v8, Landroidx/compose/material3/q;->o:Ld0/q1;

    invoke-virtual {v4, v2}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/compose/material3/q;->h()J

    move-result-wide v4

    new-instance v2, Lt0/q;

    invoke-direct {v2, v4, v5}, Lt0/q;-><init>(J)V

    iget-object v4, v8, Landroidx/compose/material3/q;->p:Ld0/q1;

    invoke-virtual {v4, v2}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/compose/material3/q;->d()J

    move-result-wide v4

    new-instance v2, Lt0/q;

    invoke-direct {v2, v4, v5}, Lt0/q;-><init>(J)V

    iget-object v4, v8, Landroidx/compose/material3/q;->q:Ld0/q1;

    invoke-virtual {v4, v2}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/compose/material3/q;->i()J

    move-result-wide v4

    new-instance v2, Lt0/q;

    invoke-direct {v2, v4, v5}, Lt0/q;-><init>(J)V

    iget-object v4, v8, Landroidx/compose/material3/q;->r:Ld0/q1;

    invoke-virtual {v4, v2}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/compose/material3/q;->e()J

    move-result-wide v4

    new-instance v2, Lt0/q;

    invoke-direct {v2, v4, v5}, Lt0/q;-><init>(J)V

    iget-object v4, v8, Landroidx/compose/material3/q;->s:Ld0/q1;

    invoke-virtual {v4, v2}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    iget-object v2, v3, Landroidx/compose/material3/q;->t:Ld0/q1;

    invoke-virtual {v2}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt0/q;

    iget-wide v4, v2, Lt0/q;->a:J

    new-instance v2, Lt0/q;

    invoke-direct {v2, v4, v5}, Lt0/q;-><init>(J)V

    iget-object v4, v8, Landroidx/compose/material3/q;->t:Ld0/q1;

    invoke-virtual {v4, v2}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    iget-object v2, v3, Landroidx/compose/material3/q;->u:Ld0/q1;

    invoke-virtual {v2}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt0/q;

    iget-wide v4, v2, Lt0/q;->a:J

    new-instance v2, Lt0/q;

    invoke-direct {v2, v4, v5}, Lt0/q;-><init>(J)V

    iget-object v4, v8, Landroidx/compose/material3/q;->u:Ld0/q1;

    invoke-virtual {v4, v2}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    iget-object v2, v3, Landroidx/compose/material3/q;->v:Ld0/q1;

    invoke-virtual {v2}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt0/q;

    iget-wide v4, v2, Lt0/q;->a:J

    new-instance v2, Lt0/q;

    invoke-direct {v2, v4, v5}, Lt0/q;-><init>(J)V

    iget-object v4, v8, Landroidx/compose/material3/q;->v:Ld0/q1;

    invoke-virtual {v4, v2}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/compose/material3/q;->b()J

    move-result-wide v4

    new-instance v2, Lt0/q;

    invoke-direct {v2, v4, v5}, Lt0/q;-><init>(J)V

    iget-object v4, v8, Landroidx/compose/material3/q;->w:Ld0/q1;

    invoke-virtual {v4, v2}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    iget-object v2, v3, Landroidx/compose/material3/q;->x:Ld0/q1;

    invoke-virtual {v2}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt0/q;

    iget-wide v4, v2, Lt0/q;->a:J

    new-instance v2, Lt0/q;

    invoke-direct {v2, v4, v5}, Lt0/q;-><init>(J)V

    iget-object v4, v8, Landroidx/compose/material3/q;->x:Ld0/q1;

    invoke-virtual {v4, v2}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    iget-object v2, v3, Landroidx/compose/material3/q;->y:Ld0/q1;

    invoke-virtual {v2}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt0/q;

    iget-wide v4, v2, Lt0/q;->a:J

    new-instance v2, Lt0/q;

    invoke-direct {v2, v4, v5}, Lt0/q;-><init>(J)V

    iget-object v4, v8, Landroidx/compose/material3/q;->y:Ld0/q1;

    invoke-virtual {v4, v2}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    iget-object v2, v3, Landroidx/compose/material3/q;->z:Ld0/q1;

    invoke-virtual {v2}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt0/q;

    iget-wide v4, v2, Lt0/q;->a:J

    new-instance v2, Lt0/q;

    invoke-direct {v2, v4, v5}, Lt0/q;-><init>(J)V

    iget-object v4, v8, Landroidx/compose/material3/q;->z:Ld0/q1;

    invoke-virtual {v4, v2}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/compose/material3/q;->f()J

    move-result-wide v4

    new-instance v2, Lt0/q;

    invoke-direct {v2, v4, v5}, Lt0/q;-><init>(J)V

    iget-object v4, v8, Landroidx/compose/material3/q;->A:Ld0/q1;

    invoke-virtual {v4, v2}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    iget-object v2, v3, Landroidx/compose/material3/q;->B:Ld0/q1;

    invoke-virtual {v2}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt0/q;

    iget-wide v4, v2, Lt0/q;->a:J

    new-instance v2, Lt0/q;

    invoke-direct {v2, v4, v5}, Lt0/q;-><init>(J)V

    iget-object v4, v8, Landroidx/compose/material3/q;->B:Ld0/q1;

    invoke-virtual {v4, v2}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    iget-object v2, v3, Landroidx/compose/material3/q;->C:Ld0/q1;

    invoke-virtual {v2}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt0/q;

    iget-wide v4, v2, Lt0/q;->a:J

    new-instance v2, Lt0/q;

    invoke-direct {v2, v4, v5}, Lt0/q;-><init>(J)V

    iget-object v4, v8, Landroidx/compose/material3/q;->C:Ld0/q1;

    invoke-virtual {v4, v2}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v4, 0x7

    invoke-static {v2, v0, v1, v4}, Lb0/u;->a(FLd0/k;II)Lb0/e;

    move-result-object v2

    const v4, 0x6f3fd9d8

    invoke-virtual {v0, v4}, Ld0/a0;->a0(I)V

    invoke-virtual {v8}, Landroidx/compose/material3/q;->g()J

    move-result-wide v4

    new-instance v6, Lt0/q;

    invoke-direct {v6, v4, v5}, Lt0/q;-><init>(J)V

    const v7, 0x44faf204

    invoke-virtual {v0, v7}, Ld0/a0;->a0(I)V

    invoke-virtual {v0, v6}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_16

    move-object/from16 v6, v69

    if-ne v7, v6, :cond_17

    :cond_16
    new-instance v7, Ly/f0;

    const v6, 0x3ecccccd    # 0.4f

    invoke-static {v4, v5, v6}, Lt0/q;->b(JF)J

    move-result-wide v9

    invoke-direct {v7, v4, v5, v9, v10}, Ly/f0;-><init>(JJ)V

    invoke-virtual {v0, v7}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_17
    invoke-virtual {v0, v1}, Ld0/a0;->u(Z)V

    check-cast v7, Ly/f0;

    invoke-virtual {v0, v1}, Ld0/a0;->u(Z)V

    sget-object v1, Landroidx/compose/material3/s;->a:Ld0/m3;

    invoke-virtual {v1, v8}, Ld0/y1;->b(Ljava/lang/Object;)Ld0/z1;

    move-result-object v9

    sget-object v1, Ln/i1;->a:Ld0/m3;

    invoke-virtual {v1, v2}, Ld0/y1;->b(Ljava/lang/Object;)Ld0/z1;

    move-result-object v10

    sget-object v1, Lb0/x;->a:Ld0/m3;

    sget-object v2, Landroidx/compose/material3/n1;->a:Landroidx/compose/material3/n1;

    invoke-virtual {v1, v2}, Ld0/y1;->b(Ljava/lang/Object;)Ld0/z1;

    move-result-object v11

    sget-object v1, Landroidx/compose/material3/a3;->a:Ld0/m3;

    move-object/from16 v6, p2

    invoke-virtual {v1, v6}, Ld0/y1;->b(Ljava/lang/Object;)Ld0/z1;

    move-result-object v12

    sget-object v1, Ly/g0;->a:Ld0/v0;

    invoke-virtual {v1, v7}, Ld0/y1;->b(Ljava/lang/Object;)Ld0/z1;

    move-result-object v13

    sget-object v1, Landroidx/compose/material3/b6;->a:Ld0/m3;

    move-object/from16 v7, p1

    invoke-virtual {v1, v7}, Ld0/y1;->b(Ljava/lang/Object;)Ld0/z1;

    move-result-object v14

    filled-new-array/range {v9 .. v14}, [Ld0/z1;

    move-result-object v1

    new-instance v2, Ln/x;

    move/from16 v8, p0

    move-object/from16 v4, p3

    const/4 v5, 0x4

    invoke-direct {v2, v7, v4, v8, v5}, Ln/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    const v5, -0x3f9276be

    invoke-static {v0, v5, v2}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v2

    const/16 v5, 0x38

    invoke-static {v1, v2, v0, v5}, Lt7/g;->a([Ld0/z1;Ls7/e;Ld0/k;I)V

    move-object v1, v3

    goto/16 :goto_8

    :goto_e
    invoke-virtual {v0}, Ld0/a0;->w()Ld0/b2;

    move-result-object v8

    if-nez v8, :cond_18

    goto :goto_f

    :cond_18
    new-instance v9, Ls/o;

    const/4 v7, 0x1

    move-object v0, v9

    move-object/from16 v4, p3

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Ls/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ls7/e;III)V

    iput-object v9, v8, Ld0/b2;->d:Ls7/e;

    :goto_f
    return-void
.end method

.method public static final b(Lo0/p;Ls7/e;Ls7/e;Ls7/f;Ls7/e;Ls7/e;Ls7/e;Ls7/e;ZFLs7/e;Ls7/e;Lq/s0;Ld0/k;II)V
    .locals 41

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p14

    move/from16 v15, p15

    const-string v0, "modifier"

    invoke-static {v1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textField"

    invoke-static {v2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "container"

    invoke-static {v11, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paddingValues"

    invoke-static {v13, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p13

    check-cast v0, Ld0/a0;

    const v13, -0x6d184570

    invoke-virtual {v0, v13}, Ld0/a0;->b0(I)Ld0/a0;

    and-int/lit8 v13, v14, 0xe

    const/16 v16, 0x4

    if-nez v13, :cond_1

    invoke-virtual {v0, v1}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    move/from16 v13, v16

    goto :goto_0

    :cond_0
    const/4 v13, 0x2

    :goto_0
    or-int/2addr v13, v14

    goto :goto_1

    :cond_1
    move v13, v14

    :goto_1
    and-int/lit8 v17, v14, 0x70

    const/16 v18, 0x10

    const/16 v19, 0x20

    if-nez v17, :cond_3

    invoke-virtual {v0, v2}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2

    move/from16 v17, v19

    goto :goto_2

    :cond_2
    move/from16 v17, v18

    :goto_2
    or-int v13, v13, v17

    :cond_3
    and-int/lit16 v12, v14, 0x380

    const/16 v17, 0x80

    const/16 v20, 0x100

    if-nez v12, :cond_5

    invoke-virtual {v0, v3}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    move/from16 v12, v20

    goto :goto_3

    :cond_4
    move/from16 v12, v17

    :goto_3
    or-int/2addr v13, v12

    :cond_5
    and-int/lit16 v12, v14, 0x1c00

    if-nez v12, :cond_7

    invoke-virtual {v0, v4}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x800

    goto :goto_4

    :cond_6
    const/16 v12, 0x400

    :goto_4
    or-int/2addr v13, v12

    :cond_7
    const v12, 0xe000

    and-int/2addr v12, v14

    if-nez v12, :cond_9

    invoke-virtual {v0, v5}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_5

    :cond_8
    const/16 v12, 0x2000

    :goto_5
    or-int/2addr v13, v12

    :cond_9
    const/high16 v12, 0x70000

    and-int/2addr v12, v14

    if-nez v12, :cond_b

    invoke-virtual {v0, v6}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v12, 0x10000

    :goto_6
    or-int/2addr v13, v12

    :cond_b
    const/high16 v12, 0x380000

    and-int/2addr v12, v14

    if-nez v12, :cond_d

    invoke-virtual {v0, v7}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    const/high16 v12, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v12, 0x80000

    :goto_7
    or-int/2addr v13, v12

    :cond_d
    const/high16 v12, 0x1c00000

    and-int/2addr v12, v14

    if-nez v12, :cond_f

    invoke-virtual {v0, v8}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/high16 v12, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v12, 0x400000

    :goto_8
    or-int/2addr v13, v12

    :cond_f
    const/high16 v12, 0xe000000

    and-int/2addr v12, v14

    if-nez v12, :cond_11

    invoke-virtual {v0, v9}, Ld0/a0;->g(Z)Z

    move-result v12

    if-eqz v12, :cond_10

    const/high16 v12, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v12, 0x2000000

    :goto_9
    or-int/2addr v13, v12

    :cond_11
    const/high16 v12, 0x70000000

    and-int/2addr v12, v14

    if-nez v12, :cond_13

    invoke-virtual {v0, v10}, Ld0/a0;->c(F)Z

    move-result v12

    if-eqz v12, :cond_12

    const/high16 v12, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v12, 0x10000000

    :goto_a
    or-int/2addr v13, v12

    :cond_13
    and-int/lit8 v12, v15, 0xe

    if-nez v12, :cond_15

    invoke-virtual {v0, v11}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_14

    goto :goto_b

    :cond_14
    const/16 v16, 0x2

    :goto_b
    or-int v12, v15, v16

    goto :goto_c

    :cond_15
    move v12, v15

    :goto_c
    and-int/lit8 v16, v15, 0x70

    move-object/from16 v14, p11

    const/4 v1, 0x2

    if-nez v16, :cond_17

    invoke-virtual {v0, v14}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_16

    move/from16 v18, v19

    :cond_16
    or-int v12, v12, v18

    :cond_17
    and-int/lit16 v1, v15, 0x380

    if-nez v1, :cond_19

    move-object/from16 v1, p12

    invoke-virtual {v0, v1}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_18

    move/from16 v17, v20

    :cond_18
    or-int v12, v12, v17

    goto :goto_d

    :cond_19
    move-object/from16 v1, p12

    :goto_d
    const v16, 0x5b6db6db

    and-int v15, v13, v16

    const v14, 0x12492492

    if-ne v15, v14, :cond_1b

    and-int/lit16 v14, v12, 0x2db

    const/16 v15, 0x92

    if-ne v14, v15, :cond_1b

    invoke-virtual {v0}, Ld0/a0;->C()Z

    move-result v14

    if-nez v14, :cond_1a

    goto :goto_e

    :cond_1a
    invoke-virtual {v0}, Ld0/a0;->V()V

    move-object/from16 v12, p11

    move-object v6, v2

    goto/16 :goto_26

    :cond_1b
    :goto_e
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const v2, 0x607fb4c4

    invoke-virtual {v0, v2}, Ld0/a0;->a0(I)V

    invoke-virtual {v0, v14}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v15}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v2, v14

    invoke-virtual {v0, v1}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v2, v14

    invoke-virtual {v0}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_1c

    sget-object v2, Ld0/j;->r:Landroidx/compose/material3/e0;

    if-ne v14, v2, :cond_1d

    :cond_1c
    new-instance v14, Landroidx/compose/material3/t5;

    invoke-direct {v14, v9, v10, v1}, Landroidx/compose/material3/t5;-><init>(ZFLq/s0;)V

    invoke-virtual {v0, v14}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_1d
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ld0/a0;->u(Z)V

    check-cast v14, Landroidx/compose/material3/t5;

    sget-object v15, Landroidx/compose/ui/platform/g1;->k:Ld0/m3;

    invoke-virtual {v0, v15}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v2, v16

    check-cast v2, Lz1/j;

    shl-int/lit8 v16, v13, 0x3

    and-int/lit8 v16, v16, 0x70

    const v9, -0x4ee9b9da

    invoke-virtual {v0, v9}, Ld0/a0;->a0(I)V

    sget-object v9, Landroidx/compose/ui/platform/g1;->e:Ld0/m3;

    invoke-virtual {v0, v9}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v4, v19

    check-cast v4, Lz1/b;

    invoke-virtual {v0, v15}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v10, v19

    check-cast v10, Lz1/j;

    sget-object v3, Landroidx/compose/ui/platform/g1;->p:Ld0/m3;

    invoke-virtual {v0, v3}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v8, v19

    check-cast v8, Landroidx/compose/ui/platform/k2;

    sget-object v19, Lh1/m;->m:Lh1/l;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lh1/l;->b:Lh1/k;

    invoke-static/range {p0 .. p0}, Landroidx/compose/ui/layout/a;->l(Lo0/p;)Lk0/c;

    move-result-object v1

    move-object/from16 v19, v2

    shl-int/lit8 v2, v16, 0x9

    and-int/lit16 v2, v2, 0x1c00

    or-int/lit8 v2, v2, 0x6

    iget-object v6, v0, Ld0/a0;->a:Ld0/c;

    move/from16 v16, v13

    instance-of v13, v6, Ld0/c;

    const/16 v20, 0x0

    if-eqz v13, :cond_39

    invoke-virtual {v0}, Ld0/a0;->d0()V

    iget-boolean v13, v0, Ld0/a0;->M:Z

    if-eqz v13, :cond_1e

    invoke-virtual {v0, v7}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_f

    :cond_1e
    invoke-virtual {v0}, Ld0/a0;->o0()V

    :goto_f
    sget-object v13, Lh1/l;->f:Lh1/j;

    invoke-static {v0, v14, v13}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v14, Lh1/l;->d:Lh1/j;

    invoke-static {v0, v4, v14}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v4, Lh1/l;->g:Lh1/j;

    invoke-static {v0, v10, v4}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v10, Lh1/l;->h:Lh1/j;

    invoke-static {v0, v8, v10}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    new-instance v8, Ld0/q2;

    invoke-direct {v8, v0}, Ld0/q2;-><init>(Ld0/k;)V

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0x70

    move-object/from16 v21, v10

    const v10, 0x7ab4aae9

    invoke-static {v2, v1, v8, v0, v10}, Ll/w0;->k(ILk0/c;Ld0/q2;Ld0/a0;I)V

    and-int/lit8 v1, v12, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v11, v0, v1}, Ls7/e;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x5adbc48

    invoke-virtual {v0, v1}, Ld0/a0;->a0(I)V

    sget-object v1, Lo0/a;->u:Lo0/g;

    sget-object v2, Lo0/m;->c:Lo0/m;

    if-eqz v5, :cond_21

    const-string v10, "Leading"

    invoke-static {v2, v10}, Landroidx/compose/ui/layout/a;->k(Lo0/p;Ljava/lang/Object;)Lo0/p;

    move-result-object v10

    sget-object v8, Landroidx/compose/material3/q5;->i:Lo0/p;

    invoke-interface {v10, v8}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object v8

    const v10, 0x2bb5b5d7

    invoke-virtual {v0, v10}, Ld0/a0;->a0(I)V

    const/4 v10, 0x0

    invoke-static {v1, v10, v0}, Lq/s;->c(Lo0/g;ZLd0/k;)Lf1/j0;

    move-result-object v11

    const v10, -0x4ee9b9da

    invoke-virtual {v0, v10}, Ld0/a0;->a0(I)V

    invoke-virtual {v0, v9}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lz1/b;

    invoke-virtual {v0, v15}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v22

    move/from16 v23, v12

    move-object/from16 v12, v22

    check-cast v12, Lz1/j;

    invoke-virtual {v0, v3}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v24, v3

    move-object/from16 v3, v22

    check-cast v3, Landroidx/compose/ui/platform/k2;

    invoke-static {v8}, Landroidx/compose/ui/layout/a;->l(Lo0/p;)Lk0/c;

    move-result-object v8

    move-object/from16 v22, v15

    instance-of v15, v6, Ld0/c;

    if-eqz v15, :cond_20

    invoke-virtual {v0}, Ld0/a0;->d0()V

    iget-boolean v15, v0, Ld0/a0;->M:Z

    if-eqz v15, :cond_1f

    invoke-virtual {v0, v7}, Ld0/a0;->n(Ls7/a;)V

    :goto_10
    const/4 v15, 0x0

    goto :goto_11

    :cond_1f
    invoke-virtual {v0}, Ld0/a0;->o0()V

    goto :goto_10

    :goto_11
    iput-boolean v15, v0, Ld0/a0;->x:Z

    invoke-static {v0, v11, v13}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v0, v10, v14}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v0, v12, v4}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    move-object/from16 v10, v21

    invoke-static {v0, v3, v10, v0}, Ll/w0;->h(Ld0/a0;Landroidx/compose/ui/platform/k2;Lh1/j;Ld0/a0;)Ld0/q2;

    move-result-object v3

    const v11, 0x7ab4aae9

    invoke-static {v15, v8, v3, v0, v11}, Ll/w0;->k(ILk0/c;Ld0/q2;Ld0/a0;I)V

    shr-int/lit8 v3, v16, 0xc

    and-int/lit8 v3, v3, 0xe

    const/4 v8, 0x1

    invoke-static {v3, v5, v0, v15, v8}, La1/a;->s(ILs7/e;Ld0/a0;ZZ)V

    invoke-virtual {v0, v15}, Ld0/a0;->u(Z)V

    invoke-virtual {v0, v15}, Ld0/a0;->u(Z)V

    goto :goto_12

    :cond_20
    invoke-static {}, Li5/a;->s0()V

    throw v20

    :cond_21
    move-object/from16 v24, v3

    move/from16 v23, v12

    move-object/from16 v22, v15

    move-object/from16 v10, v21

    const/4 v15, 0x0

    :goto_12
    invoke-virtual {v0, v15}, Ld0/a0;->u(Z)V

    const v3, -0x5adbaf9

    invoke-virtual {v0, v3}, Ld0/a0;->a0(I)V

    move-object v3, v6

    move-object/from16 v6, p5

    if-eqz v6, :cond_24

    const-string v8, "Trailing"

    invoke-static {v2, v8}, Landroidx/compose/ui/layout/a;->k(Lo0/p;Ljava/lang/Object;)Lo0/p;

    move-result-object v8

    sget-object v11, Landroidx/compose/material3/q5;->i:Lo0/p;

    invoke-interface {v8, v11}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object v8

    const v11, 0x2bb5b5d7

    invoke-virtual {v0, v11}, Ld0/a0;->a0(I)V

    const/4 v11, 0x0

    invoke-static {v1, v11, v0}, Lq/s;->c(Lo0/g;ZLd0/k;)Lf1/j0;

    move-result-object v1

    const v11, -0x4ee9b9da

    invoke-virtual {v0, v11}, Ld0/a0;->a0(I)V

    invoke-virtual {v0, v9}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lz1/b;

    move-object/from16 v12, v22

    invoke-virtual {v0, v12}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lz1/j;

    move-object/from16 v22, v12

    move-object/from16 v12, v24

    invoke-virtual {v0, v12}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v24, v12

    move-object/from16 v12, v21

    check-cast v12, Landroidx/compose/ui/platform/k2;

    invoke-static {v8}, Landroidx/compose/ui/layout/a;->l(Lo0/p;)Lk0/c;

    move-result-object v8

    move-object/from16 v21, v9

    instance-of v9, v3, Ld0/c;

    if-eqz v9, :cond_23

    invoke-virtual {v0}, Ld0/a0;->d0()V

    iget-boolean v9, v0, Ld0/a0;->M:Z

    if-eqz v9, :cond_22

    invoke-virtual {v0, v7}, Ld0/a0;->n(Ls7/a;)V

    :goto_13
    const/4 v9, 0x0

    goto :goto_14

    :cond_22
    invoke-virtual {v0}, Ld0/a0;->o0()V

    goto :goto_13

    :goto_14
    iput-boolean v9, v0, Ld0/a0;->x:Z

    invoke-static {v0, v1, v13}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v0, v11, v14}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v0, v15, v4}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v0, v12, v10, v0}, Ll/w0;->h(Ld0/a0;Landroidx/compose/ui/platform/k2;Lh1/j;Ld0/a0;)Ld0/q2;

    move-result-object v1

    const v11, 0x7ab4aae9

    invoke-static {v9, v8, v1, v0, v11}, Ll/w0;->k(ILk0/c;Ld0/q2;Ld0/a0;I)V

    shr-int/lit8 v1, v16, 0xf

    and-int/lit8 v1, v1, 0xe

    const/4 v8, 0x1

    invoke-static {v1, v6, v0, v9, v8}, La1/a;->s(ILs7/e;Ld0/a0;ZZ)V

    invoke-virtual {v0, v9}, Ld0/a0;->u(Z)V

    invoke-virtual {v0, v9}, Ld0/a0;->u(Z)V

    goto :goto_15

    :cond_23
    invoke-static {}, Li5/a;->s0()V

    throw v20

    :cond_24
    move-object/from16 v21, v9

    const/4 v9, 0x0

    :goto_15
    invoke-virtual {v0, v9}, Ld0/a0;->u(Z)V

    move-object/from16 v1, p12

    move-object/from16 v8, v19

    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/a;->e(Lq/s0;Lz1/j;)F

    move-result v11

    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/a;->d(Lq/s0;Lz1/j;)F

    move-result v8

    if-eqz v5, :cond_25

    sget v12, Landroidx/compose/material3/q5;->c:F

    sub-float/2addr v11, v12

    int-to-float v12, v9

    invoke-static {v11, v12}, Lf4/f;->k(FF)F

    move-result v11

    :cond_25
    if-eqz v6, :cond_26

    sget v12, Landroidx/compose/material3/q5;->c:F

    sub-float/2addr v8, v12

    int-to-float v12, v9

    invoke-static {v8, v12}, Lf4/f;->k(FF)F

    move-result v8

    :cond_26
    const v9, -0x5adb74d

    invoke-virtual {v0, v9}, Ld0/a0;->a0(I)V

    sget-object v9, Lo0/a;->r:Lo0/g;

    move-object v15, v7

    move-object/from16 v7, p6

    if-eqz v7, :cond_29

    const-string v12, "Prefix"

    invoke-static {v2, v12}, Landroidx/compose/ui/layout/a;->k(Lo0/p;Ljava/lang/Object;)Lo0/p;

    move-result-object v12

    sget v1, Landroidx/compose/material3/q5;->f:F

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v12, v1, v6, v5}, Landroidx/compose/foundation/layout/d;->f(Lo0/p;FFI)Lo0/p;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/d;->n(Lo0/p;)Lo0/p;

    move-result-object v25

    const/16 v27, 0x0

    sget v28, Landroidx/compose/material3/q5;->e:F

    const/16 v29, 0x0

    const/16 v30, 0xa

    move/from16 v26, v11

    invoke-static/range {v25 .. v30}, Landroidx/compose/foundation/layout/a;->m(Lo0/p;FFFFI)Lo0/p;

    move-result-object v1

    const v5, 0x2bb5b5d7

    invoke-virtual {v0, v5}, Ld0/a0;->a0(I)V

    const/4 v5, 0x0

    invoke-static {v9, v5, v0}, Lq/s;->c(Lo0/g;ZLd0/k;)Lf1/j0;

    move-result-object v6

    const v5, -0x4ee9b9da

    invoke-virtual {v0, v5}, Ld0/a0;->a0(I)V

    move-object/from16 v5, v21

    invoke-virtual {v0, v5}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lz1/b;

    move/from16 v21, v11

    move-object/from16 v11, v22

    invoke-virtual {v0, v11}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v31, v11

    move-object/from16 v11, v22

    check-cast v11, Lz1/j;

    move-object/from16 v22, v5

    move-object/from16 v5, v24

    invoke-virtual {v0, v5}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v32, v5

    move-object/from16 v5, v24

    check-cast v5, Landroidx/compose/ui/platform/k2;

    invoke-static {v1}, Landroidx/compose/ui/layout/a;->l(Lo0/p;)Lk0/c;

    move-result-object v1

    move-object/from16 v24, v9

    instance-of v9, v3, Ld0/c;

    if-eqz v9, :cond_28

    invoke-virtual {v0}, Ld0/a0;->d0()V

    iget-boolean v9, v0, Ld0/a0;->M:Z

    if-eqz v9, :cond_27

    invoke-virtual {v0, v15}, Ld0/a0;->n(Ls7/a;)V

    :goto_16
    const/4 v9, 0x0

    goto :goto_17

    :cond_27
    invoke-virtual {v0}, Ld0/a0;->o0()V

    goto :goto_16

    :goto_17
    iput-boolean v9, v0, Ld0/a0;->x:Z

    invoke-static {v0, v6, v13}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v0, v12, v14}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v0, v11, v4}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v0, v5, v10, v0}, Ll/w0;->h(Ld0/a0;Landroidx/compose/ui/platform/k2;Lh1/j;Ld0/a0;)Ld0/q2;

    move-result-object v5

    const v6, 0x7ab4aae9

    invoke-static {v9, v1, v5, v0, v6}, Ll/w0;->k(ILk0/c;Ld0/q2;Ld0/a0;I)V

    shr-int/lit8 v1, v16, 0x12

    and-int/lit8 v1, v1, 0xe

    const/4 v5, 0x1

    invoke-static {v1, v7, v0, v9, v5}, La1/a;->s(ILs7/e;Ld0/a0;ZZ)V

    invoke-virtual {v0, v9}, Ld0/a0;->u(Z)V

    invoke-virtual {v0, v9}, Ld0/a0;->u(Z)V

    goto :goto_18

    :cond_28
    invoke-static {}, Li5/a;->s0()V

    throw v20

    :cond_29
    move-object/from16 v31, v22

    move-object/from16 v32, v24

    move-object/from16 v24, v9

    move-object/from16 v22, v21

    const/4 v9, 0x0

    move/from16 v21, v11

    :goto_18
    invoke-virtual {v0, v9}, Ld0/a0;->u(Z)V

    const v1, -0x5adb5be

    invoke-virtual {v0, v1}, Ld0/a0;->a0(I)V

    move-object/from16 v9, p7

    if-eqz v9, :cond_2c

    const-string v1, "Suffix"

    invoke-static {v2, v1}, Landroidx/compose/ui/layout/a;->k(Lo0/p;Ljava/lang/Object;)Lo0/p;

    move-result-object v1

    sget v5, Landroidx/compose/material3/q5;->f:F

    const/4 v6, 0x2

    const/4 v11, 0x0

    invoke-static {v1, v5, v11, v6}, Landroidx/compose/foundation/layout/d;->f(Lo0/p;FFI)Lo0/p;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/d;->n(Lo0/p;)Lo0/p;

    move-result-object v25

    sget v26, Landroidx/compose/material3/q5;->e:F

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0xa

    move/from16 v28, v8

    invoke-static/range {v25 .. v30}, Landroidx/compose/foundation/layout/a;->m(Lo0/p;FFFFI)Lo0/p;

    move-result-object v1

    const v5, 0x2bb5b5d7

    invoke-virtual {v0, v5}, Ld0/a0;->a0(I)V

    move-object/from16 v6, v24

    const/4 v5, 0x0

    invoke-static {v6, v5, v0}, Lq/s;->c(Lo0/g;ZLd0/k;)Lf1/j0;

    move-result-object v11

    const v5, -0x4ee9b9da

    invoke-virtual {v0, v5}, Ld0/a0;->a0(I)V

    move-object/from16 v5, v22

    invoke-virtual {v0, v5}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lz1/b;

    move-object/from16 v7, v31

    invoke-virtual {v0, v7}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v31, v7

    move-object/from16 v7, v22

    check-cast v7, Lz1/j;

    move-object/from16 v22, v5

    move-object/from16 v5, v32

    invoke-virtual {v0, v5}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v32, v5

    move-object/from16 v5, v24

    check-cast v5, Landroidx/compose/ui/platform/k2;

    invoke-static {v1}, Landroidx/compose/ui/layout/a;->l(Lo0/p;)Lk0/c;

    move-result-object v1

    move-object/from16 v24, v6

    instance-of v6, v3, Ld0/c;

    if-eqz v6, :cond_2b

    invoke-virtual {v0}, Ld0/a0;->d0()V

    iget-boolean v6, v0, Ld0/a0;->M:Z

    if-eqz v6, :cond_2a

    invoke-virtual {v0, v15}, Ld0/a0;->n(Ls7/a;)V

    :goto_19
    const/4 v6, 0x0

    goto :goto_1a

    :cond_2a
    invoke-virtual {v0}, Ld0/a0;->o0()V

    goto :goto_19

    :goto_1a
    iput-boolean v6, v0, Ld0/a0;->x:Z

    invoke-static {v0, v11, v13}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v0, v12, v14}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v0, v7, v4}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v0, v5, v10, v0}, Ll/w0;->h(Ld0/a0;Landroidx/compose/ui/platform/k2;Lh1/j;Ld0/a0;)Ld0/q2;

    move-result-object v5

    const v7, 0x7ab4aae9

    invoke-static {v6, v1, v5, v0, v7}, Ll/w0;->k(ILk0/c;Ld0/q2;Ld0/a0;I)V

    shr-int/lit8 v1, v16, 0x15

    and-int/lit8 v1, v1, 0xe

    const/4 v5, 0x1

    invoke-static {v1, v9, v0, v6, v5}, La1/a;->s(ILs7/e;Ld0/a0;ZZ)V

    invoke-virtual {v0, v6}, Ld0/a0;->u(Z)V

    invoke-virtual {v0, v6}, Ld0/a0;->u(Z)V

    goto :goto_1b

    :cond_2b
    invoke-static {}, Li5/a;->s0()V

    throw v20

    :cond_2c
    const/4 v6, 0x0

    :goto_1b
    invoke-virtual {v0, v6}, Ld0/a0;->u(Z)V

    const v1, -0x5adb430    # -2.7298E35f

    invoke-virtual {v0, v1}, Ld0/a0;->a0(I)V

    move-object/from16 v5, p2

    move-object/from16 v1, v32

    if-eqz v5, :cond_2f

    const-string v6, "Label"

    invoke-static {v2, v6}, Landroidx/compose/ui/layout/a;->k(Lo0/p;Ljava/lang/Object;)Lo0/p;

    move-result-object v6

    sget v7, Landroidx/compose/material3/q5;->f:F

    sget v11, Landroidx/compose/material3/q5;->g:F

    move/from16 v12, p9

    invoke-static {v7, v11, v12}, Li5/a;->x0(FFF)F

    move-result v7

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-static {v6, v7, v12, v11}, Landroidx/compose/foundation/layout/d;->f(Lo0/p;FFI)Lo0/p;

    move-result-object v6

    invoke-static {v6}, Landroidx/compose/foundation/layout/d;->n(Lo0/p;)Lo0/p;

    move-result-object v25

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0xa

    move/from16 v26, v21

    move/from16 v28, v8

    invoke-static/range {v25 .. v30}, Landroidx/compose/foundation/layout/a;->m(Lo0/p;FFFFI)Lo0/p;

    move-result-object v6

    const v7, 0x2bb5b5d7

    invoke-virtual {v0, v7}, Ld0/a0;->a0(I)V

    move-object/from16 v11, v24

    const/4 v7, 0x0

    invoke-static {v11, v7, v0}, Lq/s;->c(Lo0/g;ZLd0/k;)Lf1/j0;

    move-result-object v12

    const v7, -0x4ee9b9da

    invoke-virtual {v0, v7}, Ld0/a0;->a0(I)V

    move-object/from16 v7, v22

    invoke-virtual {v0, v7}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v22

    move/from16 v24, v8

    move-object/from16 v8, v22

    check-cast v8, Lz1/b;

    move-object/from16 v22, v7

    move-object/from16 v7, v31

    invoke-virtual {v0, v7}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v31, v7

    move-object/from16 v7, v25

    check-cast v7, Lz1/j;

    invoke-virtual {v0, v1}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v32, v1

    move-object/from16 v1, v25

    check-cast v1, Landroidx/compose/ui/platform/k2;

    invoke-static {v6}, Landroidx/compose/ui/layout/a;->l(Lo0/p;)Lk0/c;

    move-result-object v6

    move-object/from16 v25, v11

    instance-of v11, v3, Ld0/c;

    if-eqz v11, :cond_2e

    invoke-virtual {v0}, Ld0/a0;->d0()V

    iget-boolean v11, v0, Ld0/a0;->M:Z

    if-eqz v11, :cond_2d

    invoke-virtual {v0, v15}, Ld0/a0;->n(Ls7/a;)V

    :goto_1c
    const/4 v11, 0x0

    goto :goto_1d

    :cond_2d
    invoke-virtual {v0}, Ld0/a0;->o0()V

    goto :goto_1c

    :goto_1d
    iput-boolean v11, v0, Ld0/a0;->x:Z

    invoke-static {v0, v12, v13}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v0, v8, v14}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v0, v7, v4}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v0, v1, v10, v0}, Ll/w0;->h(Ld0/a0;Landroidx/compose/ui/platform/k2;Lh1/j;Ld0/a0;)Ld0/q2;

    move-result-object v1

    const v7, 0x7ab4aae9

    invoke-static {v11, v6, v1, v0, v7}, Ll/w0;->k(ILk0/c;Ld0/q2;Ld0/a0;I)V

    shr-int/lit8 v1, v16, 0x6

    and-int/lit8 v1, v1, 0xe

    const/4 v6, 0x1

    invoke-static {v1, v5, v0, v11, v6}, La1/a;->s(ILs7/e;Ld0/a0;ZZ)V

    invoke-virtual {v0, v11}, Ld0/a0;->u(Z)V

    invoke-virtual {v0, v11}, Ld0/a0;->u(Z)V

    goto :goto_1e

    :cond_2e
    invoke-static {}, Li5/a;->s0()V

    throw v20

    :cond_2f
    move-object/from16 v32, v1

    move-object/from16 v25, v24

    const/4 v11, 0x0

    move/from16 v24, v8

    :goto_1e
    invoke-virtual {v0, v11}, Ld0/a0;->u(Z)V

    sget v1, Landroidx/compose/material3/q5;->f:F

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v2, v1, v7, v6}, Landroidx/compose/foundation/layout/d;->f(Lo0/p;FFI)Lo0/p;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/d;->n(Lo0/p;)Lo0/p;

    move-result-object v33

    move-object/from16 v1, v31

    if-nez p6, :cond_30

    move/from16 v34, v21

    goto :goto_1f

    :cond_30
    int-to-float v6, v11

    move/from16 v34, v6

    :goto_1f
    const/16 v35, 0x0

    if-nez v9, :cond_31

    move/from16 v36, v24

    goto :goto_20

    :cond_31
    int-to-float v8, v11

    move/from16 v36, v8

    :goto_20
    const/16 v37, 0x0

    const/16 v38, 0xa

    invoke-static/range {v33 .. v38}, Landroidx/compose/foundation/layout/a;->m(Lo0/p;FFFFI)Lo0/p;

    move-result-object v6

    const v7, -0x5adb15c

    invoke-virtual {v0, v7}, Ld0/a0;->a0(I)V

    move-object/from16 v7, p3

    if-eqz v7, :cond_32

    const-string v8, "Hint"

    invoke-static {v2, v8}, Landroidx/compose/ui/layout/a;->k(Lo0/p;Ljava/lang/Object;)Lo0/p;

    move-result-object v8

    invoke-interface {v8, v6}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object v8

    shr-int/lit8 v11, v16, 0x6

    and-int/lit8 v11, v11, 0x70

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v7, v8, v0, v11}, Ls7/f;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Ld0/a0;->u(Z)V

    const-string v8, "TextField"

    invoke-static {v2, v8}, Landroidx/compose/ui/layout/a;->k(Lo0/p;Ljava/lang/Object;)Lo0/p;

    move-result-object v8

    invoke-interface {v8, v6}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object v6

    const v8, 0x2bb5b5d7

    invoke-virtual {v0, v8}, Ld0/a0;->a0(I)V

    move-object/from16 v11, v25

    const/4 v8, 0x1

    invoke-static {v11, v8, v0}, Lq/s;->c(Lo0/g;ZLd0/k;)Lf1/j0;

    move-result-object v12

    const v8, -0x4ee9b9da

    invoke-virtual {v0, v8}, Ld0/a0;->a0(I)V

    move-object/from16 v8, v22

    invoke-virtual {v0, v8}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v5, v21

    check-cast v5, Lz1/b;

    invoke-virtual {v0, v1}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v7, v21

    check-cast v7, Lz1/j;

    move-object/from16 v9, v32

    invoke-virtual {v0, v9}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v24, v9

    move-object/from16 v9, v21

    check-cast v9, Landroidx/compose/ui/platform/k2;

    invoke-static {v6}, Landroidx/compose/ui/layout/a;->l(Lo0/p;)Lk0/c;

    move-result-object v6

    move-object/from16 v22, v1

    instance-of v1, v3, Ld0/c;

    if-eqz v1, :cond_38

    invoke-virtual {v0}, Ld0/a0;->d0()V

    iget-boolean v1, v0, Ld0/a0;->M:Z

    if-eqz v1, :cond_33

    invoke-virtual {v0, v15}, Ld0/a0;->n(Ls7/a;)V

    :goto_21
    const/4 v1, 0x0

    goto :goto_22

    :cond_33
    invoke-virtual {v0}, Ld0/a0;->o0()V

    goto :goto_21

    :goto_22
    iput-boolean v1, v0, Ld0/a0;->x:Z

    invoke-static {v0, v12, v13}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v0, v5, v14}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v0, v7, v4}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v0, v9, v10, v0}, Ll/w0;->h(Ld0/a0;Landroidx/compose/ui/platform/k2;Lh1/j;Ld0/a0;)Ld0/q2;

    move-result-object v5

    const v7, 0x7ab4aae9

    invoke-static {v1, v6, v5, v0, v7}, Ll/w0;->k(ILk0/c;Ld0/q2;Ld0/a0;I)V

    shr-int/lit8 v5, v16, 0x3

    and-int/lit8 v5, v5, 0xe

    move-object/from16 v6, p1

    const/4 v7, 0x1

    invoke-static {v5, v6, v0, v1, v7}, La1/a;->s(ILs7/e;Ld0/a0;ZZ)V

    invoke-virtual {v0, v1}, Ld0/a0;->u(Z)V

    invoke-virtual {v0, v1}, Ld0/a0;->u(Z)V

    const v1, 0xe7e1025

    invoke-virtual {v0, v1}, Ld0/a0;->a0(I)V

    move-object/from16 v12, p11

    if-eqz v12, :cond_36

    const-string v1, "Supporting"

    invoke-static {v2, v1}, Landroidx/compose/ui/layout/a;->k(Lo0/p;Ljava/lang/Object;)Lo0/p;

    move-result-object v1

    sget v2, Landroidx/compose/material3/q5;->h:F

    const/4 v5, 0x2

    const/4 v7, 0x0

    invoke-static {v1, v2, v7, v5}, Landroidx/compose/foundation/layout/d;->f(Lo0/p;FFI)Lo0/p;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/d;->n(Lo0/p;)Lo0/p;

    move-result-object v1

    invoke-static {}, Landroidx/compose/material3/g3;->e()Lq/t0;

    move-result-object v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/a;->i(Lo0/p;Lq/s0;)Lo0/p;

    move-result-object v1

    const v2, 0x2bb5b5d7

    invoke-virtual {v0, v2}, Ld0/a0;->a0(I)V

    const/4 v2, 0x0

    invoke-static {v11, v2, v0}, Lq/s;->c(Lo0/g;ZLd0/k;)Lf1/j0;

    move-result-object v5

    const v2, -0x4ee9b9da

    invoke-virtual {v0, v2}, Ld0/a0;->a0(I)V

    invoke-virtual {v0, v8}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz1/b;

    move-object/from16 v7, v22

    invoke-virtual {v0, v7}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz1/j;

    move-object/from16 v8, v24

    invoke-virtual {v0, v8}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/platform/k2;

    invoke-static {v1}, Landroidx/compose/ui/layout/a;->l(Lo0/p;)Lk0/c;

    move-result-object v1

    instance-of v3, v3, Ld0/c;

    if-eqz v3, :cond_35

    invoke-virtual {v0}, Ld0/a0;->d0()V

    iget-boolean v3, v0, Ld0/a0;->M:Z

    if-eqz v3, :cond_34

    invoke-virtual {v0, v15}, Ld0/a0;->n(Ls7/a;)V

    :goto_23
    const/4 v3, 0x0

    goto :goto_24

    :cond_34
    invoke-virtual {v0}, Ld0/a0;->o0()V

    goto :goto_23

    :goto_24
    iput-boolean v3, v0, Ld0/a0;->x:Z

    invoke-static {v0, v5, v13}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v0, v2, v14}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v0, v7, v4}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v0, v8, v10, v0}, Ll/w0;->h(Ld0/a0;Landroidx/compose/ui/platform/k2;Lh1/j;Ld0/a0;)Ld0/q2;

    move-result-object v2

    const v4, 0x7ab4aae9

    invoke-static {v3, v1, v2, v0, v4}, Ll/w0;->k(ILk0/c;Ld0/q2;Ld0/a0;I)V

    shr-int/lit8 v1, v23, 0x3

    and-int/lit8 v1, v1, 0xe

    const/4 v2, 0x1

    invoke-static {v1, v12, v0, v3, v2}, La1/a;->s(ILs7/e;Ld0/a0;ZZ)V

    invoke-virtual {v0, v3}, Ld0/a0;->u(Z)V

    invoke-virtual {v0, v3}, Ld0/a0;->u(Z)V

    goto :goto_25

    :cond_35
    invoke-static {}, Li5/a;->s0()V

    throw v20

    :cond_36
    const/4 v2, 0x1

    const/4 v3, 0x0

    :goto_25
    invoke-static {v0, v3, v3, v2, v3}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    :goto_26
    invoke-virtual {v0}, Ld0/a0;->w()Ld0/b2;

    move-result-object v15

    if-nez v15, :cond_37

    goto :goto_27

    :cond_37
    new-instance v14, Landroidx/compose/material3/r5;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v39, v14

    move/from16 v14, p14

    move-object/from16 v40, v15

    move/from16 v15, p15

    invoke-direct/range {v0 .. v15}, Landroidx/compose/material3/r5;-><init>(Lo0/p;Ls7/e;Ls7/e;Ls7/f;Ls7/e;Ls7/e;Ls7/e;Ls7/e;ZFLs7/e;Ls7/e;Lq/s0;II)V

    move-object/from16 v1, v39

    move-object/from16 v0, v40

    iput-object v1, v0, Ld0/b2;->d:Ls7/e;

    :goto_27
    return-void

    :cond_38
    invoke-static {}, Li5/a;->s0()V

    throw v20

    :cond_39
    invoke-static {}, Li5/a;->s0()V

    throw v20
.end method

.method public static final c(IIIIIIIIZJFLq/s0;)I
    .locals 3

    const/4 v0, 0x0

    if-lez p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-eqz v1, :cond_2

    if-eqz p8, :cond_1

    goto :goto_1

    :cond_1
    sget p12, Landroidx/compose/material3/q5;->b:F

    const/4 v2, 0x2

    int-to-float v2, v2

    mul-float/2addr p12, v2

    goto :goto_2

    :cond_2
    :goto_1
    invoke-interface {p12}, Lq/s0;->d()F

    move-result v2

    invoke-interface {p12}, Lq/s0;->c()F

    move-result p12

    add-float/2addr p12, v2

    :goto_2
    mul-float/2addr p11, p12

    if-eqz v1, :cond_3

    if-eqz p8, :cond_3

    int-to-float p1, p1

    add-float/2addr p11, p1

    invoke-static {p0, p6}, Ljava/lang/Math;->max(II)I

    move-result p0

    :goto_3
    int-to-float p0, p0

    add-float/2addr p11, p0

    goto :goto_4

    :cond_3
    invoke-static {p0, p6}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    goto :goto_3

    :goto_4
    invoke-static {p9, p10}, Lz1/a;->i(J)I

    move-result p0

    invoke-static {p11}, Lr5/a6;->W(F)I

    move-result p1

    filled-new-array {p3, p4, p5, p1}, [I

    move-result-object p1

    :goto_5
    const/4 p3, 0x4

    if-ge v0, p3, :cond_4

    aget p3, p1, v0

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_4
    add-int/2addr p2, p7

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static d(JLd0/k;II)Landroidx/compose/material3/o;
    .locals 9

    check-cast p2, Ld0/a0;

    const p3, -0x5ebf192b

    invoke-virtual {p2, p3}, Ld0/a0;->a0(I)V

    and-int/lit8 p3, p4, 0x1

    if-eqz p3, :cond_0

    sget p0, Lc0/k;->a:F

    const/16 p0, 0x1b

    invoke-static {p0, p2}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide p0

    :cond_0
    move-wide v1, p0

    and-int/lit8 p0, p4, 0x2

    const-wide/16 v3, 0x0

    if-eqz p0, :cond_1

    invoke-static {v1, v2, p2}, Landroidx/compose/material3/s;->b(JLd0/k;)J

    move-result-wide p0

    goto :goto_0

    :cond_1
    move-wide p0, v3

    :goto_0
    and-int/lit8 p3, p4, 0x4

    const v0, 0x3ec28f5c    # 0.38f

    if-eqz p3, :cond_2

    sget p3, Lc0/k;->c:I

    invoke-static {p3, p2}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v5

    invoke-static {v5, v6, v0}, Lt0/q;->b(JF)J

    move-result-wide v5

    sget-object p3, Landroidx/compose/material3/s;->a:Ld0/m3;

    invoke-virtual {p2, p3}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/compose/material3/q;

    sget v7, Lc0/k;->d:F

    invoke-static {p3, v7}, Landroidx/compose/material3/s;->c(Landroidx/compose/material3/q;F)J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Landroidx/compose/ui/graphics/a;->g(JJ)J

    move-result-wide v5

    goto :goto_1

    :cond_2
    move-wide v5, v3

    :goto_1
    and-int/lit8 p3, p4, 0x8

    if-eqz p3, :cond_3

    invoke-static {v1, v2, p2}, Landroidx/compose/material3/s;->b(JLd0/k;)J

    move-result-wide p3

    invoke-static {p3, p4, v0}, Lt0/q;->b(JF)J

    move-result-wide p3

    move-wide v7, p3

    goto :goto_2

    :cond_3
    move-wide v7, v3

    :goto_2
    new-instance p3, Landroidx/compose/material3/o;

    move-object v0, p3

    move-wide v3, p0

    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/o;-><init>(JJJJ)V

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Ld0/a0;->u(Z)V

    return-object p3
.end method

.method public static e(FLd0/k;I)Landroidx/compose/material3/p;
    .locals 7

    check-cast p1, Ld0/a0;

    const v0, -0x22444137

    invoke-virtual {p1, v0}, Ld0/a0;->a0(I)V

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    sget p0, Lc0/k;->a:F

    :cond_0
    move v1, p0

    and-int/lit8 p0, p2, 0x2

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    sget p0, Lc0/k;->h:F

    move v2, p0

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    and-int/lit8 p0, p2, 0x4

    if-eqz p0, :cond_2

    sget p0, Lc0/k;->f:F

    move v3, p0

    goto :goto_1

    :cond_2
    move v3, v0

    :goto_1
    and-int/lit8 p0, p2, 0x8

    if-eqz p0, :cond_3

    sget p0, Lc0/k;->g:F

    move v4, p0

    goto :goto_2

    :cond_3
    move v4, v0

    :goto_2
    and-int/lit8 p0, p2, 0x10

    if-eqz p0, :cond_4

    sget p0, Lc0/k;->e:F

    move v5, p0

    goto :goto_3

    :cond_4
    move v5, v0

    :goto_3
    and-int/lit8 p0, p2, 0x20

    if-eqz p0, :cond_5

    sget p0, Lc0/k;->d:F

    move v6, p0

    goto :goto_4

    :cond_5
    move v6, v0

    :goto_4
    new-instance p0, Landroidx/compose/material3/p;

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/p;-><init>(FFFFFF)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ld0/a0;->u(Z)V

    return-object p0
.end method

.method public static f(JLd0/k;I)Landroidx/compose/material3/r1;
    .locals 21

    move-object/from16 v0, p2

    check-cast v0, Ld0/a0;

    const v1, -0x607954e7

    invoke-virtual {v0, v1}, Ld0/a0;->a0(I)V

    and-int/lit8 v1, p3, 0x1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    sget v1, Lc0/p;->a:F

    const/16 v1, 0xd

    invoke-static {v1, v0}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v4

    move-wide v7, v4

    goto :goto_0

    :cond_0
    move-wide v7, v2

    :goto_0
    and-int/lit8 v1, p3, 0x2

    if-eqz v1, :cond_1

    sget v1, Lc0/p;->a:F

    const/16 v1, 0xe

    invoke-static {v1, v0}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v4

    move-wide v9, v4

    goto :goto_1

    :cond_1
    move-wide v9, v2

    :goto_1
    and-int/lit8 v1, p3, 0x4

    if-eqz v1, :cond_2

    sget v1, Lc0/p;->a:F

    const/16 v1, 0x18

    invoke-static {v1, v0}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v4

    move-wide v11, v4

    goto :goto_2

    :cond_2
    move-wide/from16 v11, p0

    :goto_2
    and-int/lit8 v1, p3, 0x8

    if-eqz v1, :cond_3

    sget v1, Lc0/p;->f:I

    invoke-static {v1, v0}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v4

    move-wide v13, v4

    goto :goto_3

    :cond_3
    move-wide v13, v2

    :goto_3
    and-int/lit8 v1, p3, 0x10

    if-eqz v1, :cond_4

    sget v1, Lc0/p;->g:I

    invoke-static {v1, v0}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v4

    goto :goto_4

    :cond_4
    move-wide v4, v2

    :goto_4
    and-int/lit8 v1, p3, 0x20

    const v6, 0x3ec28f5c    # 0.38f

    if-eqz v1, :cond_5

    invoke-static {v13, v14, v6}, Lt0/q;->b(JF)J

    move-result-wide v15

    move-wide/from16 v17, v15

    goto :goto_5

    :cond_5
    move-wide/from16 v17, v2

    :goto_5
    and-int/lit8 v1, p3, 0x40

    if-eqz v1, :cond_6

    invoke-static {v4, v5, v6}, Lt0/q;->b(JF)J

    move-result-wide v2

    :cond_6
    move-wide/from16 v19, v2

    new-instance v1, Landroidx/compose/material3/r1;

    move-object v6, v1

    move-wide v15, v4

    invoke-direct/range {v6 .. v20}, Landroidx/compose/material3/r1;-><init>(JJJJJJJ)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ld0/a0;->u(Z)V

    return-object v1
.end method

.method public static g(JJLd0/k;I)Landroidx/compose/material3/b5;
    .locals 39

    move/from16 v0, p5

    move-object/from16 v1, p4

    check-cast v1, Ld0/a0;

    const v2, 0x73826915

    invoke-virtual {v1, v2}, Ld0/a0;->a0(I)V

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_0

    sget v2, Lc0/v;->a:F

    const/16 v2, 0xa

    invoke-static {v2, v1}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v2

    move-wide v5, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p0

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    sget v2, Lc0/v;->a:F

    const/16 v2, 0x14

    invoke-static {v2, v1}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v2

    move-wide v7, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v7, p2

    :goto_1
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    sget-wide v9, Lt0/q;->g:J

    goto :goto_2

    :cond_2
    const-wide/16 v9, 0x0

    :goto_2
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_3

    sget v2, Lc0/v;->a:F

    const/16 v2, 0xb

    invoke-static {v2, v1}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v11

    goto :goto_3

    :cond_3
    const-wide/16 v11, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x10

    const/16 v13, 0x12

    if-eqz v2, :cond_4

    sget v2, Lc0/v;->a:F

    invoke-static {v13, v1}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v14

    goto :goto_4

    :cond_4
    const-wide/16 v14, 0x0

    :goto_4
    and-int/lit8 v2, v0, 0x20

    const/16 v3, 0x1b

    if-eqz v2, :cond_5

    sget v2, Lc0/v;->a:F

    invoke-static {v3, v1}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v16

    goto :goto_5

    :cond_5
    const-wide/16 v16, 0x0

    :goto_5
    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_6

    sget v2, Lc0/v;->a:F

    invoke-static {v13, v1}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v18

    goto :goto_6

    :cond_6
    const-wide/16 v18, 0x0

    :goto_6
    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_7

    sget v2, Lc0/v;->a:F

    invoke-static {v3, v1}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v20

    goto :goto_7

    :cond_7
    const-wide/16 v20, 0x0

    :goto_7
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_8

    sget v2, Lc0/v;->a:F

    const/16 v2, 0x19

    invoke-static {v2, v1}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v3

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v4, v2}, Lt0/q;->b(JF)J

    move-result-wide v2

    sget-object v4, Landroidx/compose/material3/s;->a:Ld0/m3;

    invoke-virtual {v1, v4}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material3/q;

    move-wide/from16 p3, v14

    invoke-virtual {v4}, Landroidx/compose/material3/q;->h()J

    move-result-wide v13

    invoke-static {v2, v3, v13, v14}, Landroidx/compose/ui/graphics/a;->g(JJ)J

    move-result-wide v2

    goto :goto_8

    :cond_8
    move-wide/from16 p3, v14

    const-wide/16 v2, 0x0

    :goto_8
    and-int/lit16 v4, v0, 0x200

    const v13, 0x3df5c28f    # 0.12f

    const/16 v14, 0xe

    if-eqz v4, :cond_9

    sget v4, Lc0/v;->a:F

    move-wide/from16 v22, v2

    invoke-static {v14, v1}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v2

    invoke-static {v2, v3, v13}, Lt0/q;->b(JF)J

    move-result-wide v2

    sget-object v4, Landroidx/compose/material3/s;->a:Ld0/m3;

    invoke-virtual {v1, v4}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material3/q;

    invoke-virtual {v4}, Landroidx/compose/material3/q;->h()J

    move-result-wide v13

    invoke-static {v2, v3, v13, v14}, Landroidx/compose/ui/graphics/a;->g(JJ)J

    move-result-wide v2

    goto :goto_9

    :cond_9
    move-wide/from16 v22, v2

    const-wide/16 v2, 0x0

    :goto_9
    and-int/lit16 v4, v0, 0x400

    if-eqz v4, :cond_a

    sget-wide v13, Lt0/q;->g:J

    move-wide/from16 v25, v13

    goto :goto_a

    :cond_a
    const-wide/16 v25, 0x0

    :goto_a
    and-int/lit16 v4, v0, 0x800

    const v13, 0x3ec28f5c    # 0.38f

    if-eqz v4, :cond_b

    sget v4, Lc0/v;->a:F

    const/16 v4, 0xe

    invoke-static {v4, v1}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v14

    invoke-static {v14, v15, v13}, Lt0/q;->b(JF)J

    move-result-wide v14

    sget-object v4, Landroidx/compose/material3/s;->a:Ld0/m3;

    invoke-virtual {v1, v4}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material3/q;

    move-wide/from16 v28, v2

    invoke-virtual {v4}, Landroidx/compose/material3/q;->h()J

    move-result-wide v2

    invoke-static {v14, v15, v2, v3}, Landroidx/compose/ui/graphics/a;->g(JJ)J

    move-result-wide v2

    goto :goto_b

    :cond_b
    move-wide/from16 v28, v2

    const-wide/16 v2, 0x0

    :goto_b
    and-int/lit16 v4, v0, 0x1000

    if-eqz v4, :cond_c

    sget v4, Lc0/v;->a:F

    const/16 v4, 0xe

    invoke-static {v4, v1}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v14

    invoke-static {v14, v15, v13}, Lt0/q;->b(JF)J

    move-result-wide v14

    sget-object v4, Landroidx/compose/material3/s;->a:Ld0/m3;

    invoke-virtual {v1, v4}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material3/q;

    move-wide/from16 v30, v2

    invoke-virtual {v4}, Landroidx/compose/material3/q;->h()J

    move-result-wide v2

    invoke-static {v14, v15, v2, v3}, Landroidx/compose/ui/graphics/a;->g(JJ)J

    move-result-wide v2

    goto :goto_c

    :cond_c
    move-wide/from16 v30, v2

    const-wide/16 v2, 0x0

    :goto_c
    and-int/lit16 v4, v0, 0x2000

    if-eqz v4, :cond_d

    sget v4, Lc0/v;->a:F

    const/16 v4, 0x1b

    invoke-static {v4, v1}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v14

    const v4, 0x3df5c28f    # 0.12f

    invoke-static {v14, v15, v4}, Lt0/q;->b(JF)J

    move-result-wide v14

    move-wide v13, v14

    sget-object v4, Landroidx/compose/material3/s;->a:Ld0/m3;

    invoke-virtual {v1, v4}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material3/q;

    move-wide/from16 v32, v2

    invoke-virtual {v4}, Landroidx/compose/material3/q;->h()J

    move-result-wide v2

    invoke-static {v13, v14, v2, v3}, Landroidx/compose/ui/graphics/a;->g(JJ)J

    move-result-wide v2

    goto :goto_d

    :cond_d
    move-wide/from16 v32, v2

    const-wide/16 v2, 0x0

    :goto_d
    and-int/lit16 v4, v0, 0x4000

    if-eqz v4, :cond_e

    sget v4, Lc0/v;->a:F

    const/16 v4, 0xe

    invoke-static {v4, v1}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v13

    const v4, 0x3df5c28f    # 0.12f

    invoke-static {v13, v14, v4}, Lt0/q;->b(JF)J

    move-result-wide v13

    sget-object v4, Landroidx/compose/material3/s;->a:Ld0/m3;

    invoke-virtual {v1, v4}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/material3/q;

    move-wide/from16 v34, v2

    invoke-virtual {v4}, Landroidx/compose/material3/q;->h()J

    move-result-wide v2

    invoke-static {v13, v14, v2, v3}, Landroidx/compose/ui/graphics/a;->g(JJ)J

    move-result-wide v2

    goto :goto_e

    :cond_e
    move-wide/from16 v34, v2

    const-wide/16 v2, 0x0

    :goto_e
    const v4, 0x8000

    and-int/2addr v0, v4

    if-eqz v0, :cond_f

    sget v0, Lc0/v;->a:F

    const/16 v0, 0x1b

    invoke-static {v0, v1}, Landroidx/compose/material3/s;->d(ILd0/k;)J

    move-result-wide v13

    const v0, 0x3ec28f5c    # 0.38f

    invoke-static {v13, v14, v0}, Lt0/q;->b(JF)J

    move-result-wide v13

    sget-object v0, Landroidx/compose/material3/s;->a:Ld0/m3;

    invoke-virtual {v1, v0}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/q;

    move-object/from16 v37, v1

    invoke-virtual {v0}, Landroidx/compose/material3/q;->h()J

    move-result-wide v0

    invoke-static {v13, v14, v0, v1}, Landroidx/compose/ui/graphics/a;->g(JJ)J

    move-result-wide v0

    goto :goto_f

    :cond_f
    move-object/from16 v37, v1

    const-wide/16 v0, 0x0

    :goto_f
    new-instance v38, Landroidx/compose/material3/b5;

    move-object/from16 v4, v38

    move-wide/from16 v13, p3

    move-wide/from16 v15, v16

    move-wide/from16 v17, v18

    move-wide/from16 v19, v20

    move-wide/from16 v21, v22

    move-wide/from16 v23, v28

    move-wide/from16 v27, v30

    move-wide/from16 v29, v32

    move-wide/from16 v31, v34

    move-wide/from16 v33, v2

    move-wide/from16 v35, v0

    invoke-direct/range {v4 .. v36}, Landroidx/compose/material3/b5;-><init>(JJJJJJJJJJJJJJJJ)V

    const/4 v0, 0x0

    move-object/from16 v1, v37

    invoke-virtual {v1, v0}, Ld0/a0;->u(Z)V

    return-object v38
.end method

.method public static h(Ld0/k;)Landroidx/compose/material3/q;
    .locals 1

    sget-object v0, Landroidx/compose/material3/s;->a:Ld0/m3;

    check-cast p0, Ld0/a0;

    invoke-virtual {p0, v0}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/material3/q;

    return-object p0
.end method

.method public static final i(ZIILf1/x0;)I
    .locals 0

    if-eqz p0, :cond_0

    iget p0, p3, Lf1/x0;->s:I

    sub-int/2addr p1, p0

    int-to-float p0, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    const/4 p1, 0x1

    int-to-float p1, p1

    const/4 p2, 0x0

    add-float/2addr p1, p2

    mul-float/2addr p1, p0

    invoke-static {p1}, Lr5/a6;->W(F)I

    move-result p2

    :cond_0
    return p2
.end method
