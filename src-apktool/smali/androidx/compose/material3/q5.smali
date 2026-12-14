.class public abstract Landroidx/compose/material3/q5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:F

.field public static final i:Lo0/p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Li5/a;->a(IIII)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/material3/q5;->a:J

    const/16 v0, 0x10

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/q5;->b:F

    const/16 v1, 0xc

    int-to-float v1, v1

    sput v1, Landroidx/compose/material3/q5;->c:F

    const/4 v1, 0x4

    int-to-float v1, v1

    sput v1, Landroidx/compose/material3/q5;->d:F

    const/4 v1, 0x2

    int-to-float v1, v1

    sput v1, Landroidx/compose/material3/q5;->e:F

    const/16 v1, 0x18

    int-to-float v1, v1

    sput v1, Landroidx/compose/material3/q5;->f:F

    sput v0, Landroidx/compose/material3/q5;->g:F

    sput v0, Landroidx/compose/material3/q5;->h:F

    sget-object v0, Lo0/m;->c:Lo0/m;

    const/16 v1, 0x30

    int-to-float v1, v1

    invoke-static {v0, v1, v1}, Landroidx/compose/foundation/layout/d;->a(Lo0/p;FF)Lo0/p;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/q5;->i:Lo0/p;

    return-void
.end method

.method public static final a(Landroidx/compose/material3/w5;Ljava/lang/String;Ls7/e;Lt1/o0;Ls7/e;Ls7/e;Ls7/e;Ls7/e;Ls7/e;Ls7/e;Ls7/e;ZZZLp/l;Lq/s0;Landroidx/compose/material3/h5;Ls7/e;Ld0/k;III)V
    .locals 45

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move-object/from16 v13, p2

    move-object/from16 v12, p3

    move-object/from16 v11, p4

    move-object/from16 v10, p14

    move-object/from16 v9, p15

    move-object/from16 v8, p16

    move-object/from16 v7, p17

    move/from16 v6, p19

    move/from16 v5, p20

    move/from16 v4, p21

    const-string v0, "type"

    invoke-static {v15, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {v14, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "innerTextField"

    invoke-static {v13, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "visualTransformation"

    invoke-static {v12, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interactionSource"

    invoke-static {v10, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentPadding"

    invoke-static {v9, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "colors"

    invoke-static {v8, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "container"

    invoke-static {v7, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p18

    check-cast v3, Ld0/a0;

    const v0, -0x38729d6c

    invoke-virtual {v3, v0}, Ld0/a0;->b0(I)Ld0/a0;

    and-int/lit8 v0, v4, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v6, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v6, 0xe

    if-nez v0, :cond_2

    invoke-virtual {v3, v15}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_2
    move v0, v6

    :goto_1
    and-int/lit8 v16, v4, 0x2

    const/16 v17, 0x20

    const/16 v18, 0x10

    if-eqz v16, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v16, v6, 0x70

    if-nez v16, :cond_5

    invoke-virtual {v3, v14}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_4

    move/from16 v16, v17

    goto :goto_2

    :cond_4
    move/from16 v16, v18

    :goto_2
    or-int v0, v0, v16

    :cond_5
    :goto_3
    and-int/lit8 v16, v4, 0x4

    const/16 v19, 0x100

    const/16 v20, 0x80

    if-eqz v16, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v1, v6, 0x380

    if-nez v1, :cond_8

    invoke-virtual {v3, v13}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    move/from16 v1, v19

    goto :goto_4

    :cond_7
    move/from16 v1, v20

    :goto_4
    or-int/2addr v0, v1

    :cond_8
    :goto_5
    and-int/lit8 v1, v4, 0x8

    const/16 v16, 0x800

    const/16 v21, 0x400

    if-eqz v1, :cond_9

    or-int/lit16 v0, v0, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v1, v6, 0x1c00

    if-nez v1, :cond_b

    invoke-virtual {v3, v12}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    move/from16 v1, v16

    goto :goto_6

    :cond_a
    move/from16 v1, v21

    :goto_6
    or-int/2addr v0, v1

    :cond_b
    :goto_7
    and-int/lit8 v1, v4, 0x10

    const v22, 0xe000

    const/16 v23, 0x4000

    const/16 v24, 0x2000

    if-eqz v1, :cond_c

    or-int/lit16 v0, v0, 0x6000

    goto :goto_9

    :cond_c
    and-int v1, v6, v22

    if-nez v1, :cond_e

    invoke-virtual {v3, v11}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    move/from16 v1, v23

    goto :goto_8

    :cond_d
    move/from16 v1, v24

    :goto_8
    or-int/2addr v0, v1

    :cond_e
    :goto_9
    and-int/lit8 v1, v4, 0x20

    const/high16 v25, 0x30000

    const/high16 v26, 0x10000

    const/high16 v27, 0x20000

    if-eqz v1, :cond_f

    or-int v0, v0, v25

    move-object/from16 v2, p5

    goto :goto_b

    :cond_f
    const/high16 v28, 0x70000

    and-int v28, v6, v28

    move-object/from16 v2, p5

    if-nez v28, :cond_11

    invoke-virtual {v3, v2}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_10

    move/from16 v29, v27

    goto :goto_a

    :cond_10
    move/from16 v29, v26

    :goto_a
    or-int v0, v0, v29

    :cond_11
    :goto_b
    and-int/lit8 v29, v4, 0x40

    if-eqz v29, :cond_12

    const/high16 v30, 0x180000

    or-int v0, v0, v30

    move-object/from16 v2, p6

    goto :goto_d

    :cond_12
    const/high16 v30, 0x380000

    and-int v30, v6, v30

    move-object/from16 v2, p6

    if-nez v30, :cond_14

    invoke-virtual {v3, v2}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_13

    const/high16 v30, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v30, 0x80000

    :goto_c
    or-int v0, v0, v30

    :cond_14
    :goto_d
    and-int/lit16 v2, v4, 0x80

    if-eqz v2, :cond_15

    const/high16 v30, 0xc00000

    or-int v0, v0, v30

    move-object/from16 v13, p7

    goto :goto_f

    :cond_15
    const/high16 v30, 0x1c00000

    and-int v30, v6, v30

    move-object/from16 v13, p7

    if-nez v30, :cond_17

    invoke-virtual {v3, v13}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_16

    const/high16 v30, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v30, 0x400000

    :goto_e
    or-int v0, v0, v30

    :cond_17
    :goto_f
    and-int/lit16 v13, v4, 0x100

    if-eqz v13, :cond_18

    const/high16 v30, 0x6000000

    or-int v0, v0, v30

    move-object/from16 v15, p8

    goto :goto_11

    :cond_18
    const/high16 v30, 0xe000000

    and-int v30, v6, v30

    move-object/from16 v15, p8

    if-nez v30, :cond_1a

    invoke-virtual {v3, v15}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_19

    const/high16 v30, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v30, 0x2000000

    :goto_10
    or-int v0, v0, v30

    :cond_1a
    :goto_11
    and-int/lit16 v15, v4, 0x200

    if-eqz v15, :cond_1c

    const/high16 v30, 0x30000000

    or-int v0, v0, v30

    move-object/from16 v6, p9

    :cond_1b
    :goto_12
    move/from16 v30, v0

    goto :goto_14

    :cond_1c
    const/high16 v30, 0x70000000

    and-int v30, v6, v30

    move-object/from16 v6, p9

    if-nez v30, :cond_1b

    invoke-virtual {v3, v6}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_1d

    const/high16 v30, 0x20000000

    goto :goto_13

    :cond_1d
    const/high16 v30, 0x10000000

    :goto_13
    or-int v0, v0, v30

    goto :goto_12

    :goto_14
    and-int/lit16 v0, v4, 0x400

    if-eqz v0, :cond_1e

    or-int/lit8 v28, v5, 0x6

    move-object/from16 v6, p10

    goto :goto_16

    :cond_1e
    and-int/lit8 v31, v5, 0xe

    move-object/from16 v6, p10

    if-nez v31, :cond_20

    invoke-virtual {v3, v6}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_1f

    const/16 v28, 0x4

    goto :goto_15

    :cond_1f
    const/16 v28, 0x2

    :goto_15
    or-int v28, v5, v28

    goto :goto_16

    :cond_20
    move/from16 v28, v5

    :goto_16
    and-int/lit16 v6, v4, 0x800

    if-eqz v6, :cond_22

    or-int/lit8 v28, v28, 0x30

    :cond_21
    :goto_17
    move/from16 v11, v28

    goto :goto_19

    :cond_22
    and-int/lit8 v31, v5, 0x70

    move/from16 v11, p11

    if-nez v31, :cond_21

    invoke-virtual {v3, v11}, Ld0/a0;->g(Z)Z

    move-result v31

    if-eqz v31, :cond_23

    goto :goto_18

    :cond_23
    move/from16 v17, v18

    :goto_18
    or-int v28, v28, v17

    goto :goto_17

    :goto_19
    and-int/lit16 v12, v4, 0x1000

    if-eqz v12, :cond_25

    or-int/lit16 v11, v11, 0x180

    :cond_24
    move/from16 v14, p12

    goto :goto_1b

    :cond_25
    and-int/lit16 v14, v5, 0x380

    if-nez v14, :cond_24

    move/from16 v14, p12

    invoke-virtual {v3, v14}, Ld0/a0;->g(Z)Z

    move-result v17

    if-eqz v17, :cond_26

    goto :goto_1a

    :cond_26
    move/from16 v19, v20

    :goto_1a
    or-int v11, v11, v19

    :goto_1b
    and-int/lit16 v14, v4, 0x2000

    if-eqz v14, :cond_28

    or-int/lit16 v11, v11, 0xc00

    move/from16 v17, v14

    :cond_27
    move/from16 v14, p13

    goto :goto_1d

    :cond_28
    move/from16 v17, v14

    and-int/lit16 v14, v5, 0x1c00

    if-nez v14, :cond_27

    move/from16 v14, p13

    invoke-virtual {v3, v14}, Ld0/a0;->g(Z)Z

    move-result v18

    if-eqz v18, :cond_29

    goto :goto_1c

    :cond_29
    move/from16 v16, v21

    :goto_1c
    or-int v11, v11, v16

    :goto_1d
    and-int/lit16 v14, v4, 0x4000

    if-eqz v14, :cond_2a

    or-int/lit16 v11, v11, 0x6000

    goto :goto_1f

    :cond_2a
    and-int v14, v5, v22

    if-nez v14, :cond_2c

    invoke-virtual {v3, v10}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2b

    goto :goto_1e

    :cond_2b
    move/from16 v23, v24

    :goto_1e
    or-int v11, v11, v23

    :cond_2c
    :goto_1f
    const v14, 0x8000

    and-int/2addr v14, v4

    if-eqz v14, :cond_2d

    or-int v11, v11, v25

    goto :goto_21

    :cond_2d
    const/high16 v14, 0x70000

    and-int/2addr v14, v5

    if-nez v14, :cond_2f

    invoke-virtual {v3, v9}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2e

    move/from16 v14, v27

    goto :goto_20

    :cond_2e
    move/from16 v14, v26

    :goto_20
    or-int/2addr v11, v14

    :cond_2f
    :goto_21
    and-int v14, v4, v26

    if-eqz v14, :cond_30

    const/high16 v14, 0x180000

    :goto_22
    or-int/2addr v11, v14

    goto :goto_23

    :cond_30
    const/high16 v14, 0x380000

    and-int/2addr v14, v5

    if-nez v14, :cond_32

    invoke-virtual {v3, v8}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_31

    const/high16 v14, 0x100000

    goto :goto_22

    :cond_31
    const/high16 v14, 0x80000

    goto :goto_22

    :cond_32
    :goto_23
    and-int v14, v4, v27

    if-eqz v14, :cond_33

    const/high16 v14, 0xc00000

    :goto_24
    or-int/2addr v11, v14

    goto :goto_25

    :cond_33
    const/high16 v14, 0x1c00000

    and-int/2addr v14, v5

    if-nez v14, :cond_35

    invoke-virtual {v3, v7}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_34

    const/high16 v14, 0x800000

    goto :goto_24

    :cond_34
    const/high16 v14, 0x400000

    goto :goto_24

    :cond_35
    :goto_25
    const v14, 0x5b6db6db

    and-int v14, v30, v14

    const v4, 0x12492492

    if-ne v14, v4, :cond_37

    const v4, 0x16db6db

    and-int/2addr v4, v11

    const v14, 0x492492

    if-ne v4, v14, :cond_37

    invoke-virtual {v3}, Ld0/a0;->C()Z

    move-result v4

    if-nez v4, :cond_36

    goto :goto_26

    :cond_36
    invoke-virtual {v3}, Ld0/a0;->V()V

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v28, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move-object v11, v3

    goto/16 :goto_3a

    :cond_37
    :goto_26
    const/4 v4, 0x0

    if-eqz v1, :cond_38

    move-object/from16 v23, v4

    goto :goto_27

    :cond_38
    move-object/from16 v23, p5

    :goto_27
    if-eqz v29, :cond_39

    move-object/from16 v24, v4

    goto :goto_28

    :cond_39
    move-object/from16 v24, p6

    :goto_28
    if-eqz v2, :cond_3a

    move-object/from16 v25, v4

    goto :goto_29

    :cond_3a
    move-object/from16 v25, p7

    :goto_29
    if-eqz v13, :cond_3b

    move-object/from16 v26, v4

    goto :goto_2a

    :cond_3b
    move-object/from16 v26, p8

    :goto_2a
    if-eqz v15, :cond_3c

    move-object/from16 v27, v4

    goto :goto_2b

    :cond_3c
    move-object/from16 v27, p9

    :goto_2b
    if-eqz v0, :cond_3d

    move-object/from16 v28, v4

    goto :goto_2c

    :cond_3d
    move-object/from16 v28, p10

    :goto_2c
    const/4 v0, 0x0

    if-eqz v6, :cond_3e

    move/from16 v29, v0

    goto :goto_2d

    :cond_3e
    move/from16 v29, p11

    :goto_2d
    if-eqz v12, :cond_3f

    const/16 v31, 0x1

    goto :goto_2e

    :cond_3f
    move/from16 v31, p12

    :goto_2e
    if-eqz v17, :cond_40

    move/from16 v32, v0

    goto :goto_2f

    :cond_40
    move/from16 v32, p13

    :goto_2f
    const v2, 0x1e7b2b64

    invoke-virtual {v3, v2}, Ld0/a0;->a0(I)V

    move-object/from16 v14, p1

    invoke-virtual {v3, v14}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v12, p3

    invoke-virtual {v3, v12}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v3}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_41

    sget-object v2, Ld0/j;->r:Landroidx/compose/material3/e0;

    if-ne v4, v2, :cond_42

    :cond_41
    new-instance v2, Ln1/e;

    const/4 v4, 0x0

    const/4 v6, 0x6

    invoke-direct {v2, v14, v4, v6}, Ln1/e;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    new-instance v4, Lt1/m0;

    sget-object v6, Lt1/o;->a:Lt1/n0;

    invoke-direct {v4, v2, v6}, Lt1/m0;-><init>(Ln1/e;Lt1/p;)V

    invoke-virtual {v3, v4}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_42
    invoke-virtual {v3, v0}, Ld0/a0;->u(Z)V

    check-cast v4, Lt1/m0;

    iget-object v2, v4, Lt1/m0;->a:Ln1/e;

    iget-object v4, v2, Ln1/e;->r:Ljava/lang/String;

    shr-int/lit8 v2, v11, 0xc

    and-int/lit8 v2, v2, 0xe

    invoke-static {v10, v3, v2}, Lc8/a0;->p(Lp/l;Ld0/k;I)Ld0/k1;

    move-result-object v2

    invoke-interface {v2}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_43

    sget-object v2, Landroidx/compose/material3/w0;->r:Landroidx/compose/material3/w0;

    :goto_30
    move-object v15, v2

    goto :goto_31

    :cond_43
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_44

    sget-object v2, Landroidx/compose/material3/w0;->s:Landroidx/compose/material3/w0;

    goto :goto_30

    :cond_44
    sget-object v2, Landroidx/compose/material3/w0;->t:Landroidx/compose/material3/w0;

    goto :goto_30

    :goto_31
    new-instance v13, Landroidx/compose/material3/o5;

    move-object/from16 p5, v13

    move-object/from16 p6, p16

    move/from16 p7, v31

    move/from16 p8, v32

    move-object/from16 p9, p14

    move/from16 p10, v11

    invoke-direct/range {p5 .. p10}, Landroidx/compose/material3/o5;-><init>(Landroidx/compose/material3/h5;ZZLp/l;I)V

    sget-object v2, Landroidx/compose/material3/b6;->a:Ld0/m3;

    invoke-virtual {v3, v2}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/material3/a6;

    iget-object v0, v6, Landroidx/compose/material3/a6;->j:Ln1/b0;

    iget-object v6, v6, Landroidx/compose/material3/a6;->l:Ln1/b0;

    move-object/from16 p7, v2

    invoke-virtual {v0}, Ln1/b0;->b()J

    move-result-wide v1

    sget-wide v7, Lt0/q;->h:J

    invoke-static {v1, v2, v7, v8}, Lt0/q;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-virtual {v6}, Ln1/b0;->b()J

    move-result-wide v1

    invoke-static {v1, v2, v7, v8}, Lt0/q;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_46

    :cond_45
    invoke-virtual {v0}, Ln1/b0;->b()J

    move-result-wide v1

    invoke-static {v1, v2, v7, v8}, Lt0/q;->c(JJ)Z

    move-result v1

    if-nez v1, :cond_47

    invoke-virtual {v6}, Ln1/b0;->b()J

    move-result-wide v1

    invoke-static {v1, v2, v7, v8}, Lt0/q;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_47

    :cond_46
    const/16 v19, 0x1

    goto :goto_32

    :cond_47
    const/16 v19, 0x0

    :goto_32
    sget-object v33, Landroidx/compose/material3/g3;->b:Landroidx/compose/material3/g3;

    const v1, -0x26871a1d

    invoke-virtual {v3, v1}, Ld0/a0;->a0(I)V

    move-object/from16 v1, p7

    invoke-virtual {v3, v1}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/a6;

    iget-object v2, v2, Landroidx/compose/material3/a6;->l:Ln1/b0;

    invoke-virtual {v2}, Ln1/b0;->b()J

    move-result-wide v16

    if-eqz v19, :cond_49

    cmp-long v2, v16, v7

    if-eqz v2, :cond_48

    move-object/from16 v18, v0

    move-object/from16 p18, v3

    goto :goto_33

    :cond_48
    move-object/from16 v18, v0

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v15, v3, v0}, Landroidx/compose/material3/o5;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt0/q;

    move-object/from16 p18, v3

    iget-wide v2, v0, Lt0/q;->a:J

    move-wide/from16 v16, v2

    :goto_33
    move-object/from16 v3, p18

    :goto_34
    move-wide/from16 v34, v16

    const/4 v0, 0x0

    goto :goto_35

    :cond_49
    move-object/from16 v18, v0

    goto :goto_34

    :goto_35
    invoke-virtual {v3, v0}, Ld0/a0;->u(Z)V

    const v0, -0x2687195c

    invoke-virtual {v3, v0}, Ld0/a0;->a0(I)V

    invoke-virtual {v3, v1}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/a6;

    iget-object v0, v0, Landroidx/compose/material3/a6;->j:Ln1/b0;

    invoke-virtual {v0}, Ln1/b0;->b()J

    move-result-wide v0

    if-eqz v19, :cond_4b

    cmp-long v2, v0, v7

    if-eqz v2, :cond_4a

    goto :goto_37

    :cond_4a
    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v15, v3, v0}, Landroidx/compose/material3/o5;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt0/q;

    iget-wide v0, v0, Lt0/q;->a:J

    :goto_36
    move-wide/from16 v36, v0

    goto :goto_38

    :cond_4b
    :goto_37
    const/4 v2, 0x0

    goto :goto_36

    :goto_38
    invoke-virtual {v3, v2}, Ld0/a0;->u(Z)V

    if-eqz p4, :cond_4c

    const/16 v38, 0x1

    goto :goto_39

    :cond_4c
    move/from16 v38, v2

    :goto_39
    new-instance v8, Landroidx/compose/material3/n5;

    move-object/from16 v20, v18

    move-object v0, v8

    move-object/from16 v1, p4

    move-object/from16 v2, v23

    move-object v7, v3

    move-object v3, v4

    move-object/from16 v4, p16

    move/from16 v5, v31

    move-object/from16 v21, v6

    move/from16 v6, v32

    move-object/from16 v39, v7

    move-object/from16 v7, p14

    move-object/from16 v40, v8

    move v8, v11

    move-object/from16 v9, v26

    move-object/from16 v10, v27

    move-object/from16 v11, v24

    move-object/from16 v12, v25

    move-object/from16 v41, v13

    move-object/from16 v13, v28

    move-object/from16 v14, p0

    move-object/from16 v42, v15

    move-object/from16 v15, p2

    move/from16 v16, v29

    move-object/from16 v17, p15

    move/from16 v18, v30

    move-object/from16 v22, p17

    invoke-direct/range {v0 .. v22}, Landroidx/compose/material3/n5;-><init>(Ls7/e;Ls7/e;Ljava/lang/String;Landroidx/compose/material3/h5;ZZLp/l;ILs7/e;Ls7/e;Ls7/e;Ls7/e;Ls7/e;Landroidx/compose/material3/w5;Ls7/e;ZLq/s0;IZLn1/b0;Ln1/b0;Ls7/e;)V

    const v0, 0x4cf0ddc7    # 1.2628332E8f

    move-object/from16 v11, v39

    move-object/from16 v1, v40

    invoke-static {v11, v0, v1}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v8

    const/high16 v10, 0x1b0000

    move-object/from16 v0, v33

    move-object/from16 v1, v42

    move-wide/from16 v2, v34

    move-wide/from16 v4, v36

    move-object/from16 v6, v41

    move/from16 v7, v38

    move-object v9, v11

    invoke-virtual/range {v0 .. v10}, Landroidx/compose/material3/g3;->c(Landroidx/compose/material3/w0;JJLs7/f;ZLs7/i;Ld0/k;I)V

    move-object/from16 v6, v23

    move-object/from16 v7, v24

    move-object/from16 v8, v25

    move-object/from16 v9, v26

    move-object/from16 v10, v27

    move/from16 v12, v29

    move/from16 v13, v31

    move/from16 v14, v32

    :goto_3a
    invoke-virtual {v11}, Ld0/a0;->w()Ld0/b2;

    move-result-object v15

    if-nez v15, :cond_4d

    goto :goto_3b

    :cond_4d
    new-instance v11, Landroidx/compose/material3/d2;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v43, v11

    move-object/from16 v11, v28

    move-object/from16 v44, v15

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    invoke-direct/range {v0 .. v21}, Landroidx/compose/material3/d2;-><init>(Landroidx/compose/material3/w5;Ljava/lang/String;Ls7/e;Lt1/o0;Ls7/e;Ls7/e;Ls7/e;Ls7/e;Ls7/e;Ls7/e;Ls7/e;ZZZLp/l;Lq/s0;Landroidx/compose/material3/h5;Ls7/e;III)V

    move-object/from16 v1, v43

    move-object/from16 v0, v44

    iput-object v1, v0, Ld0/b2;->d:Ls7/e;

    :goto_3b
    return-void
.end method

.method public static final b(JLn1/b0;Ls7/e;Ld0/k;II)V
    .locals 14

    move-object/from16 v6, p3

    move/from16 v7, p5

    const-string v0, "content"

    invoke-static {v6, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p4

    check-cast v8, Ld0/a0;

    const v0, -0x5a9a5f29

    invoke-virtual {v8, v0}, Ld0/a0;->b0(I)Ld0/a0;

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v7, 0x6

    move-wide v9, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v7, 0xe

    move-wide v9, p0

    if-nez v0, :cond_2

    invoke-virtual {v8, p0, p1}, Ld0/a0;->e(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_2
    move v0, v7

    :goto_1
    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_4

    or-int/lit8 v0, v0, 0x30

    :cond_3
    move-object/from16 v2, p2

    goto :goto_3

    :cond_4
    and-int/lit8 v2, v7, 0x70

    if-nez v2, :cond_3

    move-object/from16 v2, p2

    invoke-virtual {v8, v2}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x20

    goto :goto_2

    :cond_5
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :goto_3
    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v0, v0, 0x180

    :cond_6
    :goto_4
    move v11, v0

    goto :goto_6

    :cond_7
    and-int/lit16 v3, v7, 0x380

    if-nez v3, :cond_6

    invoke-virtual {v8, v6}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x100

    goto :goto_5

    :cond_8
    const/16 v3, 0x80

    :goto_5
    or-int/2addr v0, v3

    goto :goto_4

    :goto_6
    and-int/lit16 v0, v11, 0x2db

    const/16 v3, 0x92

    if-ne v0, v3, :cond_a

    invoke-virtual {v8}, Ld0/a0;->C()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v8}, Ld0/a0;->V()V

    move-object v3, v2

    goto :goto_b

    :cond_a
    :goto_7
    if-eqz v1, :cond_b

    const/4 v0, 0x0

    move-object v12, v0

    goto :goto_8

    :cond_b
    move-object v12, v2

    :goto_8
    new-instance v13, Landroidx/compose/material3/o0;

    const/4 v5, 0x1

    move-object v0, v13

    move-wide v1, p0

    move-object/from16 v3, p3

    move v4, v11

    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/o0;-><init>(JLs7/e;II)V

    const v0, 0x56639ed9

    invoke-static {v8, v0, v13}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v12, :cond_c

    const v2, 0x6d1ab9c0

    invoke-virtual {v8, v2}, Ld0/a0;->a0(I)V

    shr-int/lit8 v2, v11, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit8 v2, v2, 0x30

    invoke-static {v12, v0, v8, v2}, Landroidx/compose/material3/z5;->a(Ln1/b0;Ls7/e;Ld0/k;I)V

    :goto_9
    invoke-virtual {v8, v1}, Ld0/a0;->u(Z)V

    goto :goto_a

    :cond_c
    const v2, 0x6d1ab9f4

    invoke-virtual {v8, v2}, Ld0/a0;->a0(I)V

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v8, v2}, Lk0/c;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :goto_a
    move-object v3, v12

    :goto_b
    invoke-virtual {v8}, Ld0/a0;->w()Ld0/b2;

    move-result-object v8

    if-nez v8, :cond_d

    goto :goto_c

    :cond_d
    new-instance v11, Landroidx/compose/material3/p5;

    move-object v0, v11

    move-wide v1, p0

    move-object/from16 v4, p3

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/p5;-><init>(JLn1/b0;Ls7/e;II)V

    iput-object v11, v8, Ld0/b2;->d:Ls7/e;

    :goto_c
    return-void
.end method

.method public static final c(Lf1/p;)Ljava/lang/Object;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lf1/p;->a()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lf1/w;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lf1/w;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    check-cast p0, Lf1/v;

    iget-object v1, p0, Lf1/v;->E:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public static final d(Lf1/x0;)I
    .locals 0

    if-eqz p0, :cond_0

    iget p0, p0, Lf1/x0;->s:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final e(Lf1/x0;)I
    .locals 0

    if-eqz p0, :cond_0

    iget p0, p0, Lf1/x0;->r:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
