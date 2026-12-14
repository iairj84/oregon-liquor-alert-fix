.class public abstract Landroidx/compose/material3/m2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/m2;->a:F

    const/16 v0, 0x8

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/m2;->b:F

    return-void
.end method

.method public static final a(Ljava/lang/String;Ls7/c;Lo0/p;ZZLn1/b0;Ls7/e;Ls7/e;Ls7/e;Ls7/e;Ls7/e;Ls7/e;Ls7/e;ZLt1/o0;Lw/u0;Lw/t0;ZIILp/m;Lt0/h0;Landroidx/compose/material3/h5;Ld0/k;IIII)V
    .locals 53

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move/from16 v13, p24

    move/from16 v12, p25

    move/from16 v11, p26

    move/from16 v10, p27

    const-string v0, "value"

    invoke-static {v15, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onValueChange"

    invoke-static {v14, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p23

    check-cast v9, Ld0/a0;

    const v0, -0x7296427d

    invoke-virtual {v9, v0}, Ld0/a0;->b0(I)Ld0/a0;

    and-int/lit8 v0, v10, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v13, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v13, 0xe

    if-nez v0, :cond_2

    invoke-virtual {v9, v15}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v13

    goto :goto_1

    :cond_2
    move v0, v13

    :goto_1
    and-int/lit8 v3, v10, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v13, 0x70

    if-nez v3, :cond_5

    invoke-virtual {v9, v14}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_5
    :goto_3
    and-int/lit8 v3, v10, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v0, v0, 0x180

    :cond_6
    move-object/from16 v8, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v8, v13, 0x380

    if-nez v8, :cond_6

    move-object/from16 v8, p2

    invoke-virtual {v9, v8}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    const/16 v16, 0x100

    goto :goto_4

    :cond_8
    const/16 v16, 0x80

    :goto_4
    or-int v0, v0, v16

    :goto_5
    and-int/lit8 v16, v10, 0x8

    const/16 v17, 0x800

    const/16 v18, 0x400

    if-eqz v16, :cond_a

    or-int/lit16 v0, v0, 0xc00

    :cond_9
    move/from16 v1, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v1, v13, 0x1c00

    if-nez v1, :cond_9

    move/from16 v1, p3

    invoke-virtual {v9, v1}, Ld0/a0;->g(Z)Z

    move-result v19

    if-eqz v19, :cond_b

    move/from16 v19, v17

    goto :goto_6

    :cond_b
    move/from16 v19, v18

    :goto_6
    or-int v0, v0, v19

    :goto_7
    and-int/lit8 v19, v10, 0x10

    const/16 v20, 0x4000

    const/16 v21, 0x2000

    if-eqz v19, :cond_c

    or-int/lit16 v0, v0, 0x6000

    move/from16 v2, p4

    goto :goto_9

    :cond_c
    const v22, 0xe000

    and-int v22, v13, v22

    move/from16 v2, p4

    if-nez v22, :cond_e

    invoke-virtual {v9, v2}, Ld0/a0;->g(Z)Z

    move-result v23

    if-eqz v23, :cond_d

    move/from16 v23, v20

    goto :goto_8

    :cond_d
    move/from16 v23, v21

    :goto_8
    or-int v0, v0, v23

    :cond_e
    :goto_9
    const/high16 v23, 0x70000

    and-int v23, v13, v23

    const/high16 v24, 0x10000

    const/high16 v25, 0x20000

    if-nez v23, :cond_10

    and-int/lit8 v23, v10, 0x20

    move-object/from16 v4, p5

    if-nez v23, :cond_f

    invoke-virtual {v9, v4}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_f

    move/from16 v26, v25

    goto :goto_a

    :cond_f
    move/from16 v26, v24

    :goto_a
    or-int v0, v0, v26

    goto :goto_b

    :cond_10
    move-object/from16 v4, p5

    :goto_b
    and-int/lit8 v26, v10, 0x40

    const/high16 v27, 0x80000

    const/high16 v28, 0x100000

    if-eqz v26, :cond_11

    const/high16 v29, 0x180000

    or-int v0, v0, v29

    move-object/from16 v5, p6

    goto :goto_d

    :cond_11
    const/high16 v29, 0x380000

    and-int v29, v13, v29

    move-object/from16 v5, p6

    if-nez v29, :cond_13

    invoke-virtual {v9, v5}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_12

    move/from16 v30, v28

    goto :goto_c

    :cond_12
    move/from16 v30, v27

    :goto_c
    or-int v0, v0, v30

    :cond_13
    :goto_d
    and-int/lit16 v6, v10, 0x80

    const/high16 v31, 0x400000

    if-eqz v6, :cond_14

    const/high16 v32, 0xc00000

    or-int v0, v0, v32

    move-object/from16 v7, p7

    goto :goto_f

    :cond_14
    const/high16 v32, 0x1c00000

    and-int v32, v13, v32

    move-object/from16 v7, p7

    if-nez v32, :cond_16

    invoke-virtual {v9, v7}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_15

    const/high16 v33, 0x800000

    goto :goto_e

    :cond_15
    move/from16 v33, v31

    :goto_e
    or-int v0, v0, v33

    :cond_16
    :goto_f
    and-int/lit16 v1, v10, 0x100

    if-eqz v1, :cond_17

    const/high16 v33, 0x6000000

    or-int v0, v0, v33

    move-object/from16 v2, p8

    goto :goto_11

    :cond_17
    const/high16 v33, 0xe000000

    and-int v33, v13, v33

    move-object/from16 v2, p8

    if-nez v33, :cond_19

    invoke-virtual {v9, v2}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_18

    const/high16 v33, 0x4000000

    goto :goto_10

    :cond_18
    const/high16 v33, 0x2000000

    :goto_10
    or-int v0, v0, v33

    :cond_19
    :goto_11
    and-int/lit16 v2, v10, 0x200

    if-eqz v2, :cond_1a

    const/high16 v33, 0x30000000

    or-int v0, v0, v33

    move-object/from16 v4, p9

    goto :goto_13

    :cond_1a
    const/high16 v33, 0x70000000

    and-int v33, v13, v33

    move-object/from16 v4, p9

    if-nez v33, :cond_1c

    invoke-virtual {v9, v4}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_1b

    const/high16 v33, 0x20000000

    goto :goto_12

    :cond_1b
    const/high16 v33, 0x10000000

    :goto_12
    or-int v0, v0, v33

    :cond_1c
    :goto_13
    and-int/lit16 v4, v10, 0x400

    if-eqz v4, :cond_1d

    or-int/lit8 v33, v12, 0x6

    move-object/from16 v5, p10

    goto :goto_15

    :cond_1d
    and-int/lit8 v33, v12, 0xe

    move-object/from16 v5, p10

    if-nez v33, :cond_1f

    invoke-virtual {v9, v5}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_1e

    const/16 v33, 0x4

    goto :goto_14

    :cond_1e
    const/16 v33, 0x2

    :goto_14
    or-int v33, v12, v33

    goto :goto_15

    :cond_1f
    move/from16 v33, v12

    :goto_15
    and-int/lit16 v5, v10, 0x800

    if-eqz v5, :cond_21

    or-int/lit8 v33, v33, 0x30

    :cond_20
    :goto_16
    move/from16 v7, v33

    goto :goto_18

    :cond_21
    and-int/lit8 v34, v12, 0x70

    move-object/from16 v7, p11

    if-nez v34, :cond_20

    invoke-virtual {v9, v7}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_22

    const/16 v34, 0x20

    goto :goto_17

    :cond_22
    const/16 v34, 0x10

    :goto_17
    or-int v33, v33, v34

    goto :goto_16

    :goto_18
    and-int/lit16 v8, v10, 0x1000

    if-eqz v8, :cond_24

    or-int/lit16 v7, v7, 0x180

    :cond_23
    move-object/from16 v14, p12

    goto :goto_1a

    :cond_24
    and-int/lit16 v14, v12, 0x380

    if-nez v14, :cond_23

    move-object/from16 v14, p12

    invoke-virtual {v9, v14}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_25

    const/16 v33, 0x100

    goto :goto_19

    :cond_25
    const/16 v33, 0x80

    :goto_19
    or-int v7, v7, v33

    :goto_1a
    and-int/lit16 v14, v10, 0x2000

    if-eqz v14, :cond_27

    or-int/lit16 v7, v7, 0xc00

    :cond_26
    move/from16 v15, p13

    goto :goto_1c

    :cond_27
    and-int/lit16 v15, v12, 0x1c00

    if-nez v15, :cond_26

    move/from16 v15, p13

    invoke-virtual {v9, v15}, Ld0/a0;->g(Z)Z

    move-result v33

    if-eqz v33, :cond_28

    goto :goto_1b

    :cond_28
    move/from16 v17, v18

    :goto_1b
    or-int v7, v7, v17

    :goto_1c
    and-int/lit16 v15, v10, 0x4000

    if-eqz v15, :cond_2a

    or-int/lit16 v7, v7, 0x6000

    :cond_29
    move/from16 v17, v15

    move-object/from16 v15, p14

    goto :goto_1e

    :cond_2a
    const v17, 0xe000

    and-int v17, v12, v17

    if-nez v17, :cond_29

    move/from16 v17, v15

    move-object/from16 v15, p14

    invoke-virtual {v9, v15}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2b

    goto :goto_1d

    :cond_2b
    move/from16 v20, v21

    :goto_1d
    or-int v7, v7, v20

    :goto_1e
    const v18, 0x8000

    and-int v18, v10, v18

    if-eqz v18, :cond_2c

    const/high16 v20, 0x30000

    or-int v7, v7, v20

    move-object/from16 v15, p15

    goto :goto_20

    :cond_2c
    const/high16 v20, 0x70000

    and-int v20, v12, v20

    move-object/from16 v15, p15

    if-nez v20, :cond_2e

    invoke-virtual {v9, v15}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_2d

    move/from16 v20, v25

    goto :goto_1f

    :cond_2d
    move/from16 v20, v24

    :goto_1f
    or-int v7, v7, v20

    :cond_2e
    :goto_20
    and-int v20, v10, v24

    if-eqz v20, :cond_2f

    const/high16 v21, 0x180000

    or-int v7, v7, v21

    move-object/from16 v15, p16

    goto :goto_22

    :cond_2f
    const/high16 v21, 0x380000

    and-int v21, v12, v21

    move-object/from16 v15, p16

    if-nez v21, :cond_31

    invoke-virtual {v9, v15}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_30

    move/from16 v21, v28

    goto :goto_21

    :cond_30
    move/from16 v21, v27

    :goto_21
    or-int v7, v7, v21

    :cond_31
    :goto_22
    and-int v21, v10, v25

    if-eqz v21, :cond_32

    const/high16 v24, 0xc00000

    or-int v7, v7, v24

    move/from16 v15, p17

    goto :goto_24

    :cond_32
    const/high16 v24, 0x1c00000

    and-int v24, v12, v24

    move/from16 v15, p17

    if-nez v24, :cond_34

    invoke-virtual {v9, v15}, Ld0/a0;->g(Z)Z

    move-result v24

    if-eqz v24, :cond_33

    const/high16 v24, 0x800000

    goto :goto_23

    :cond_33
    move/from16 v24, v31

    :goto_23
    or-int v7, v7, v24

    :cond_34
    :goto_24
    const/high16 v24, 0xe000000

    and-int v24, v12, v24

    const/high16 v25, 0x40000

    if-nez v24, :cond_36

    and-int v24, v10, v25

    move/from16 v15, p18

    if-nez v24, :cond_35

    invoke-virtual {v9, v15}, Ld0/a0;->d(I)Z

    move-result v24

    if-eqz v24, :cond_35

    const/high16 v24, 0x4000000

    goto :goto_25

    :cond_35
    const/high16 v24, 0x2000000

    :goto_25
    or-int v7, v7, v24

    goto :goto_26

    :cond_36
    move/from16 v15, p18

    :goto_26
    and-int v24, v10, v27

    if-eqz v24, :cond_37

    const/high16 v27, 0x30000000

    or-int v7, v7, v27

    move/from16 v12, p19

    goto :goto_28

    :cond_37
    const/high16 v27, 0x70000000

    and-int v27, v12, v27

    move/from16 v12, p19

    if-nez v27, :cond_39

    invoke-virtual {v9, v12}, Ld0/a0;->d(I)Z

    move-result v27

    if-eqz v27, :cond_38

    const/high16 v27, 0x20000000

    goto :goto_27

    :cond_38
    const/high16 v27, 0x10000000

    :goto_27
    or-int v7, v7, v27

    :cond_39
    :goto_28
    and-int v27, v10, v28

    if-eqz v27, :cond_3a

    or-int/lit8 v22, v11, 0x6

    move-object/from16 v12, p20

    goto :goto_2a

    :cond_3a
    and-int/lit8 v28, v11, 0xe

    move-object/from16 v12, p20

    if-nez v28, :cond_3c

    invoke-virtual {v9, v12}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_3b

    const/16 v22, 0x4

    goto :goto_29

    :cond_3b
    const/16 v22, 0x2

    :goto_29
    or-int v22, v11, v22

    goto :goto_2a

    :cond_3c
    move/from16 v22, v11

    :goto_2a
    and-int/lit8 v28, v11, 0x70

    const/high16 v33, 0x200000

    if-nez v28, :cond_3e

    and-int v28, v10, v33

    move-object/from16 v12, p21

    if-nez v28, :cond_3d

    invoke-virtual {v9, v12}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_3d

    const/16 v23, 0x20

    goto :goto_2b

    :cond_3d
    const/16 v23, 0x10

    :goto_2b
    or-int v22, v22, v23

    goto :goto_2c

    :cond_3e
    move-object/from16 v12, p21

    :goto_2c
    and-int/lit16 v12, v11, 0x380

    if-nez v12, :cond_41

    and-int v12, v10, v31

    if-nez v12, :cond_3f

    move-object/from16 v12, p22

    invoke-virtual {v9, v12}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_40

    const/16 v30, 0x100

    goto :goto_2d

    :cond_3f
    move-object/from16 v12, p22

    :cond_40
    const/16 v30, 0x80

    :goto_2d
    or-int v22, v22, v30

    :goto_2e
    move/from16 v11, v22

    goto :goto_2f

    :cond_41
    move-object/from16 v12, p22

    goto :goto_2e

    :goto_2f
    const v22, 0x5b6db6db

    and-int v12, v0, v22

    const v15, 0x12492492

    if-ne v12, v15, :cond_43

    const v12, 0x5b6db6db

    and-int/2addr v12, v7

    const v15, 0x12492492

    if-ne v12, v15, :cond_43

    and-int/lit16 v12, v11, 0x2db

    const/16 v15, 0x92

    if-ne v12, v15, :cond_43

    invoke-virtual {v9}, Ld0/a0;->C()Z

    move-result v12

    if-nez v12, :cond_42

    goto :goto_30

    :cond_42
    invoke-virtual {v9}, Ld0/a0;->V()V

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object v1, v9

    move-object/from16 v9, p8

    goto/16 :goto_4a

    :cond_43
    :goto_30
    invoke-virtual {v9}, Ld0/a0;->X()V

    and-int/lit8 v12, v13, 0x1

    if-eqz v12, :cond_49

    invoke-virtual {v9}, Ld0/a0;->B()Z

    move-result v12

    if-eqz v12, :cond_44

    goto/16 :goto_31

    :cond_44
    invoke-virtual {v9}, Ld0/a0;->V()V

    and-int/lit8 v1, v10, 0x20

    if-eqz v1, :cond_45

    const v1, -0x70001

    and-int/2addr v0, v1

    :cond_45
    and-int v1, v10, v25

    if-eqz v1, :cond_46

    const v1, -0xe000001

    and-int/2addr v7, v1

    :cond_46
    and-int v1, v10, v33

    if-eqz v1, :cond_47

    and-int/lit8 v11, v11, -0x71

    :cond_47
    and-int v1, v10, v31

    if-eqz v1, :cond_48

    and-int/lit16 v1, v11, -0x381

    move-object/from16 v27, p2

    move/from16 v28, p3

    move/from16 v29, p4

    move-object/from16 v15, p5

    move-object/from16 v30, p6

    move-object/from16 v31, p7

    move-object/from16 v32, p8

    move-object/from16 v33, p9

    move-object/from16 v34, p10

    move-object/from16 v35, p11

    move-object/from16 v36, p12

    move/from16 v37, p13

    move-object/from16 v38, p14

    move-object/from16 v39, p15

    move-object/from16 v40, p16

    move/from16 v41, p17

    move/from16 v42, p18

    move/from16 v43, p19

    move-object/from16 v14, p20

    move-object/from16 v44, p21

    move-object/from16 v12, p22

    move/from16 v19, v0

    move v6, v1

    move v5, v7

    goto/16 :goto_47

    :cond_48
    move-object/from16 v27, p2

    move/from16 v28, p3

    move/from16 v29, p4

    move-object/from16 v15, p5

    move-object/from16 v30, p6

    move-object/from16 v31, p7

    move-object/from16 v32, p8

    move-object/from16 v33, p9

    move-object/from16 v34, p10

    move-object/from16 v35, p11

    move-object/from16 v36, p12

    move/from16 v37, p13

    move-object/from16 v38, p14

    move-object/from16 v39, p15

    move-object/from16 v40, p16

    move/from16 v41, p17

    move/from16 v42, p18

    move/from16 v43, p19

    move-object/from16 v14, p20

    move-object/from16 v44, p21

    move-object/from16 v12, p22

    move/from16 v19, v0

    move v5, v7

    move v6, v11

    goto/16 :goto_47

    :cond_49
    :goto_31
    if-eqz v3, :cond_4a

    sget-object v3, Lo0/m;->c:Lo0/m;

    goto :goto_32

    :cond_4a
    move-object/from16 v3, p2

    :goto_32
    if-eqz v16, :cond_4b

    const/16 v16, 0x1

    goto :goto_33

    :cond_4b
    move/from16 v16, p3

    :goto_33
    if-eqz v19, :cond_4c

    const/16 v19, 0x0

    goto :goto_34

    :cond_4c
    move/from16 v19, p4

    :goto_34
    and-int/lit8 v22, v10, 0x20

    if-eqz v22, :cond_4d

    sget-object v12, Landroidx/compose/material3/z5;->a:Ld0/v0;

    invoke-virtual {v9, v12}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ln1/b0;

    const v22, -0x70001

    and-int v0, v0, v22

    goto :goto_35

    :cond_4d
    move-object/from16 v12, p5

    :goto_35
    const/16 v22, 0x0

    if-eqz v26, :cond_4e

    move-object/from16 v23, v22

    goto :goto_36

    :cond_4e
    move-object/from16 v23, p6

    :goto_36
    if-eqz v6, :cond_4f

    move-object/from16 v6, v22

    goto :goto_37

    :cond_4f
    move-object/from16 v6, p7

    :goto_37
    if-eqz v1, :cond_50

    move-object/from16 v1, v22

    goto :goto_38

    :cond_50
    move-object/from16 v1, p8

    :goto_38
    if-eqz v2, :cond_51

    move-object/from16 v2, v22

    goto :goto_39

    :cond_51
    move-object/from16 v2, p9

    :goto_39
    if-eqz v4, :cond_52

    move-object/from16 v4, v22

    goto :goto_3a

    :cond_52
    move-object/from16 v4, p10

    :goto_3a
    if-eqz v5, :cond_53

    move-object/from16 v5, v22

    goto :goto_3b

    :cond_53
    move-object/from16 v5, p11

    :goto_3b
    if-eqz v8, :cond_54

    goto :goto_3c

    :cond_54
    move-object/from16 v22, p12

    :goto_3c
    if-eqz v14, :cond_55

    const/4 v8, 0x0

    goto :goto_3d

    :cond_55
    move/from16 v8, p13

    :goto_3d
    if-eqz v17, :cond_56

    sget-object v14, Lt1/o0;->a:Lt1/n0;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lt1/n0;->b:Lt1/n0;

    goto :goto_3e

    :cond_56
    move-object/from16 v14, p14

    :goto_3e
    if-eqz v18, :cond_57

    sget-object v17, Lw/u0;->e:Lw/u0;

    goto :goto_3f

    :cond_57
    move-object/from16 v17, p15

    :goto_3f
    if-eqz v20, :cond_58

    sget-object v18, Lw/t0;->g:Lw/t0;

    goto :goto_40

    :cond_58
    move-object/from16 v18, p16

    :goto_40
    if-eqz v21, :cond_59

    const/16 v20, 0x0

    goto :goto_41

    :cond_59
    move/from16 v20, p17

    :goto_41
    and-int v21, v10, v25

    if-eqz v21, :cond_5b

    if-eqz v20, :cond_5a

    const/16 v21, 0x1

    goto :goto_42

    :cond_5a
    const v21, 0x7fffffff

    :goto_42
    const v25, -0xe000001

    and-int v7, v7, v25

    goto :goto_43

    :cond_5b
    move/from16 v21, p18

    :goto_43
    if-eqz v24, :cond_5c

    const/16 v24, 0x1

    goto :goto_44

    :cond_5c
    move/from16 v24, p19

    :goto_44
    if-eqz v27, :cond_5e

    const v15, -0x1d58f75c

    invoke-virtual {v9, v15}, Ld0/a0;->a0(I)V

    invoke-virtual {v9}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v15

    move/from16 p2, v0

    sget-object v0, Ld0/j;->r:Landroidx/compose/material3/e0;

    if-ne v15, v0, :cond_5d

    new-instance v15, Lp/m;

    invoke-direct {v15}, Lp/m;-><init>()V

    invoke-virtual {v9, v15}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_5d
    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Ld0/a0;->u(Z)V

    move-object v0, v15

    check-cast v0, Lp/m;

    goto :goto_45

    :cond_5e
    move/from16 p2, v0

    move-object/from16 v0, p20

    :goto_45
    and-int v15, v10, v33

    if-eqz v15, :cond_5f

    sget-object v15, Landroidx/compose/material3/e2;->a:Landroidx/compose/material3/e2;

    const v15, -0x3f956b61

    invoke-virtual {v9, v15}, Ld0/a0;->a0(I)V

    const/4 v15, 0x3

    invoke-static {v15, v9}, Landroidx/compose/material3/a3;->a(ILd0/k;)Lt0/h0;

    move-result-object v15

    move-object/from16 p3, v0

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Ld0/a0;->u(Z)V

    and-int/lit8 v11, v11, -0x71

    goto :goto_46

    :cond_5f
    move-object/from16 p3, v0

    move-object/from16 v15, p21

    :goto_46
    and-int v0, v10, v31

    if-eqz v0, :cond_60

    sget-object v0, Landroidx/compose/material3/e2;->a:Landroidx/compose/material3/e2;

    invoke-static {v9}, Landroidx/compose/material3/e2;->c(Ld0/k;)Landroidx/compose/material3/h5;

    move-result-object v0

    and-int/lit16 v11, v11, -0x381

    move-object/from16 v32, v1

    move-object/from16 v33, v2

    move-object/from16 v27, v3

    move-object/from16 v34, v4

    move-object/from16 v35, v5

    move-object/from16 v31, v6

    move v5, v7

    move/from16 v37, v8

    move v6, v11

    move-object/from16 v38, v14

    move-object/from16 v44, v15

    move/from16 v28, v16

    move-object/from16 v39, v17

    move-object/from16 v40, v18

    move/from16 v29, v19

    move/from16 v41, v20

    move/from16 v42, v21

    move-object/from16 v36, v22

    move-object/from16 v30, v23

    move/from16 v43, v24

    move/from16 v19, p2

    move-object/from16 v14, p3

    move-object v15, v12

    move-object v12, v0

    goto :goto_47

    :cond_60
    move-object/from16 v32, v1

    move-object/from16 v33, v2

    move-object/from16 v27, v3

    move-object/from16 v34, v4

    move-object/from16 v35, v5

    move-object/from16 v31, v6

    move v5, v7

    move/from16 v37, v8

    move v6, v11

    move-object/from16 v38, v14

    move-object/from16 v44, v15

    move/from16 v28, v16

    move-object/from16 v39, v17

    move-object/from16 v40, v18

    move/from16 v29, v19

    move/from16 v41, v20

    move/from16 v42, v21

    move-object/from16 v36, v22

    move-object/from16 v30, v23

    move/from16 v43, v24

    move/from16 v19, p2

    move-object/from16 v14, p3

    move-object v15, v12

    move-object/from16 v12, p22

    :goto_47
    invoke-virtual {v9}, Ld0/a0;->v()V

    const v0, 0x63278afc

    invoke-virtual {v9, v0}, Ld0/a0;->a0(I)V

    invoke-virtual {v15}, Ln1/b0;->b()J

    move-result-wide v0

    sget-wide v2, Lt0/q;->h:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_61

    move-wide v2, v0

    const/4 v1, 0x0

    goto :goto_49

    :cond_61
    shr-int/lit8 v0, v19, 0x9

    and-int/lit8 v0, v0, 0xe

    shr-int/lit8 v1, v5, 0x6

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v0, v1

    shl-int/lit8 v1, v6, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v0, v1

    shl-int/lit8 v1, v6, 0x3

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v0, v1

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "interactionSource"

    invoke-static {v14, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x413e5ef

    invoke-virtual {v9, v1}, Ld0/a0;->a0(I)V

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v14, v9, v0}, Lc8/a0;->p(Lp/l;Ld0/k;I)Ld0/k1;

    move-result-object v0

    if-nez v28, :cond_62

    iget-wide v0, v12, Landroidx/compose/material3/h5;->c:J

    goto :goto_48

    :cond_62
    if-eqz v37, :cond_63

    iget-wide v0, v12, Landroidx/compose/material3/h5;->d:J

    goto :goto_48

    :cond_63
    invoke-interface {v0}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_64

    iget-wide v0, v12, Landroidx/compose/material3/h5;->a:J

    goto :goto_48

    :cond_64
    iget-wide v0, v12, Landroidx/compose/material3/h5;->b:J

    :goto_48
    new-instance v2, Lt0/q;

    invoke-direct {v2, v0, v1}, Lt0/q;-><init>(J)V

    invoke-static {v2, v9}, Lt7/g;->A(Ljava/lang/Object;Ld0/k;)Ld0/k1;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Ld0/a0;->u(Z)V

    invoke-interface {v0}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt0/q;

    iget-wide v2, v0, Lt0/q;->a:J

    :goto_49
    invoke-virtual {v9, v1}, Ld0/a0;->u(Z)V

    new-instance v0, Ln1/b0;

    const-wide/16 v7, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v11, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const v23, 0x3ffffe

    move-object/from16 p2, v0

    move-wide/from16 p3, v2

    move-wide/from16 p5, v7

    move-object/from16 p7, v1

    move-object/from16 p8, v4

    move-object/from16 p9, v11

    move-wide/from16 p10, v16

    move-object/from16 p12, v18

    move-object/from16 p13, v20

    move-wide/from16 p14, v21

    move/from16 p16, v23

    invoke-direct/range {p2 .. p16}, Ln1/b0;-><init>(JJLs1/m;Ls1/k;Ls1/f;JLy1/m;Ly1/l;JI)V

    invoke-virtual {v15, v0}, Ln1/b0;->d(Ln1/b0;)Ln1/b0;

    move-result-object v11

    sget-object v0, Ly/g0;->a:Ld0/v0;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x3b78fdfb

    invoke-virtual {v9, v1}, Ld0/a0;->a0(I)V

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Ld0/a0;->u(Z)V

    iget-object v1, v12, Landroidx/compose/material3/h5;->k:Ly/f0;

    invoke-virtual {v0, v1}, Ld0/y1;->b(Ljava/lang/Object;)Ld0/z1;

    move-result-object v0

    filled-new-array {v0}, [Ld0/z1;

    move-result-object v8

    new-instance v7, Landroidx/compose/material3/i2;

    move-object v0, v7

    move-object/from16 v1, v30

    move-object/from16 v2, v27

    move-object v3, v12

    move/from16 v4, v37

    move-object/from16 v45, v7

    move-object/from16 v7, p0

    move-object/from16 v46, v8

    move-object/from16 v8, p1

    move-object/from16 v47, v9

    move/from16 v9, v28

    move/from16 v10, v29

    move-object/from16 v48, v12

    move-object/from16 v12, v39

    move-object/from16 v13, v40

    move-object/from16 v49, v14

    move/from16 v14, v41

    move-object/from16 v50, v15

    move/from16 v15, v42

    move/from16 v16, v43

    move-object/from16 v17, v38

    move-object/from16 v18, v49

    move-object/from16 v20, v31

    move-object/from16 v21, v32

    move-object/from16 v22, v33

    move-object/from16 v23, v34

    move-object/from16 v24, v35

    move-object/from16 v25, v36

    move-object/from16 v26, v44

    invoke-direct/range {v0 .. v26}, Landroidx/compose/material3/i2;-><init>(Ls7/e;Lo0/p;Landroidx/compose/material3/h5;ZIILjava/lang/String;Ls7/c;ZZLn1/b0;Lw/u0;Lw/t0;ZIILt1/o0;Lp/m;ILs7/e;Ls7/e;Ls7/e;Ls7/e;Ls7/e;Ls7/e;Lt0/h0;)V

    const v0, -0x7078cdbd

    move-object/from16 v2, v45

    move-object/from16 v1, v47

    invoke-static {v1, v0, v2}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v0

    const/16 v2, 0x38

    move-object/from16 v3, v46

    invoke-static {v3, v0, v1, v2}, Lt7/g;->a([Ld0/z1;Ls7/e;Ld0/k;I)V

    move-object/from16 v3, v27

    move/from16 v4, v28

    move/from16 v5, v29

    move-object/from16 v7, v30

    move-object/from16 v8, v31

    move-object/from16 v9, v32

    move-object/from16 v10, v33

    move-object/from16 v11, v34

    move-object/from16 v12, v35

    move-object/from16 v13, v36

    move/from16 v14, v37

    move-object/from16 v15, v38

    move-object/from16 v16, v39

    move-object/from16 v17, v40

    move/from16 v18, v41

    move/from16 v19, v42

    move/from16 v20, v43

    move-object/from16 v22, v44

    move-object/from16 v23, v48

    move-object/from16 v21, v49

    move-object/from16 v6, v50

    :goto_4a
    invoke-virtual {v1}, Ld0/a0;->w()Ld0/b2;

    move-result-object v2

    if-nez v2, :cond_65

    goto :goto_4b

    :cond_65
    new-instance v1, Landroidx/compose/material3/j2;

    move-object v0, v1

    move-object/from16 v51, v1

    move-object/from16 v1, p0

    move-object/from16 v52, v2

    move-object/from16 v2, p1

    move/from16 v24, p24

    move/from16 v25, p25

    move/from16 v26, p26

    move/from16 v27, p27

    invoke-direct/range {v0 .. v27}, Landroidx/compose/material3/j2;-><init>(Ljava/lang/String;Ls7/c;Lo0/p;ZZLn1/b0;Ls7/e;Ls7/e;Ls7/e;Ls7/e;Ls7/e;Ls7/e;Ls7/e;ZLt1/o0;Lw/u0;Lw/t0;ZIILp/m;Lt0/h0;Landroidx/compose/material3/h5;IIII)V

    move-object/from16 v1, v51

    move-object/from16 v0, v52

    iput-object v1, v0, Ld0/b2;->d:Ls7/e;

    :goto_4b
    return-void
.end method

.method public static final b(Lo0/p;Ls7/e;Ls7/f;Ls7/e;Ls7/e;Ls7/e;Ls7/e;Ls7/e;ZFLs7/c;Ls7/e;Ls7/e;Lq/s0;Ld0/k;II)V
    .locals 43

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

    move-object/from16 v14, p13

    move/from16 v15, p15

    move/from16 v0, p16

    const-string v13, "modifier"

    invoke-static {v1, v13}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "textField"

    invoke-static {v2, v13}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "onLabelMeasured"

    invoke-static {v11, v13}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "container"

    invoke-static {v12, v13}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "paddingValues"

    invoke-static {v14, v13}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p14

    check-cast v13, Ld0/a0;

    const v14, 0x53f0cda1

    invoke-virtual {v13, v14}, Ld0/a0;->b0(I)Ld0/a0;

    and-int/lit8 v14, v15, 0xe

    if-nez v14, :cond_1

    invoke-virtual {v13, v1}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    const/4 v14, 0x4

    goto :goto_0

    :cond_0
    const/4 v14, 0x2

    :goto_0
    or-int/2addr v14, v15

    goto :goto_1

    :cond_1
    move v14, v15

    :goto_1
    and-int/lit8 v16, v15, 0x70

    const/16 v17, 0x10

    const/16 v18, 0x20

    if-nez v16, :cond_3

    invoke-virtual {v13, v2}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2

    move/from16 v16, v18

    goto :goto_2

    :cond_2
    move/from16 v16, v17

    :goto_2
    or-int v14, v14, v16

    :cond_3
    and-int/lit16 v12, v15, 0x380

    const/16 v19, 0x80

    const/16 v20, 0x100

    if-nez v12, :cond_5

    invoke-virtual {v13, v3}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    move/from16 v12, v20

    goto :goto_3

    :cond_4
    move/from16 v12, v19

    :goto_3
    or-int/2addr v14, v12

    :cond_5
    and-int/lit16 v12, v15, 0x1c00

    const/16 v21, 0x400

    const/16 v22, 0x800

    if-nez v12, :cond_7

    invoke-virtual {v13, v4}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    move/from16 v12, v22

    goto :goto_4

    :cond_6
    move/from16 v12, v21

    :goto_4
    or-int/2addr v14, v12

    :cond_7
    const v12, 0xe000

    and-int/2addr v12, v15

    if-nez v12, :cond_9

    invoke-virtual {v13, v5}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_5

    :cond_8
    const/16 v12, 0x2000

    :goto_5
    or-int/2addr v14, v12

    :cond_9
    const/high16 v12, 0x70000

    and-int/2addr v12, v15

    if-nez v12, :cond_b

    invoke-virtual {v13, v6}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v12, 0x10000

    :goto_6
    or-int/2addr v14, v12

    :cond_b
    const/high16 v12, 0x380000

    and-int/2addr v12, v15

    if-nez v12, :cond_d

    invoke-virtual {v13, v7}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    const/high16 v12, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v12, 0x80000

    :goto_7
    or-int/2addr v14, v12

    :cond_d
    const/high16 v12, 0x1c00000

    and-int/2addr v12, v15

    if-nez v12, :cond_f

    invoke-virtual {v13, v8}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/high16 v12, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v12, 0x400000

    :goto_8
    or-int/2addr v14, v12

    :cond_f
    const/high16 v12, 0xe000000

    and-int/2addr v12, v15

    if-nez v12, :cond_11

    invoke-virtual {v13, v9}, Ld0/a0;->g(Z)Z

    move-result v12

    if-eqz v12, :cond_10

    const/high16 v12, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v12, 0x2000000

    :goto_9
    or-int/2addr v14, v12

    :cond_11
    const/high16 v12, 0x70000000

    and-int/2addr v12, v15

    if-nez v12, :cond_13

    invoke-virtual {v13, v10}, Ld0/a0;->c(F)Z

    move-result v12

    if-eqz v12, :cond_12

    const/high16 v12, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v12, 0x10000000

    :goto_a
    or-int/2addr v14, v12

    :cond_13
    and-int/lit8 v12, v0, 0xe

    if-nez v12, :cond_15

    invoke-virtual {v13, v11}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_14

    const/4 v12, 0x4

    goto :goto_b

    :cond_14
    const/4 v12, 0x2

    :goto_b
    or-int/2addr v12, v0

    goto :goto_c

    :cond_15
    move v12, v0

    :goto_c
    and-int/lit8 v23, v0, 0x70

    move-object/from16 v15, p11

    const/4 v1, 0x4

    if-nez v23, :cond_17

    invoke-virtual {v13, v15}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_16

    move/from16 v17, v18

    :cond_16
    or-int v12, v12, v17

    :cond_17
    and-int/lit16 v1, v0, 0x380

    if-nez v1, :cond_19

    move-object/from16 v1, p12

    invoke-virtual {v13, v1}, Ld0/a0;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_18

    move/from16 v19, v20

    :cond_18
    or-int v12, v12, v19

    goto :goto_d

    :cond_19
    move-object/from16 v1, p12

    :goto_d
    and-int/lit16 v1, v0, 0x1c00

    if-nez v1, :cond_1b

    move-object/from16 v1, p13

    invoke-virtual {v13, v1}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1a

    move/from16 v21, v22

    :cond_1a
    or-int v12, v12, v21

    goto :goto_e

    :cond_1b
    move-object/from16 v1, p13

    :goto_e
    const v17, 0x5b6db6db

    and-int v0, v14, v17

    const v4, 0x12492492

    if-ne v0, v4, :cond_1d

    and-int/lit16 v0, v12, 0x16db

    const/16 v4, 0x492

    if-ne v0, v4, :cond_1d

    invoke-virtual {v13}, Ld0/a0;->C()Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_f

    :cond_1c
    invoke-virtual {v13}, Ld0/a0;->V()V

    move-object/from16 v6, p3

    move-object/from16 v1, p12

    goto/16 :goto_2b

    :cond_1d
    :goto_f
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v11, v0, v4, v1}, [Ljava/lang/Object;

    move-result-object v0

    const v4, -0x21de6e89

    invoke-virtual {v13, v4}, Ld0/a0;->a0(I)V

    const/4 v2, 0x0

    const/4 v4, 0x4

    const/16 v18, 0x0

    :goto_10
    if-ge v2, v4, :cond_1e

    aget-object v4, v0, v2

    invoke-virtual {v13, v4}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int v18, v18, v4

    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x4

    goto :goto_10

    :cond_1e
    invoke-virtual {v13}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v0

    if-nez v18, :cond_20

    sget-object v2, Ld0/j;->r:Landroidx/compose/material3/e0;

    if-ne v0, v2, :cond_1f

    goto :goto_12

    :cond_1f
    :goto_11
    const/4 v2, 0x0

    goto :goto_13

    :cond_20
    :goto_12
    new-instance v0, Landroidx/compose/material3/o2;

    invoke-direct {v0, v11, v9, v10, v1}, Landroidx/compose/material3/o2;-><init>(Ls7/c;ZFLq/s0;)V

    invoke-virtual {v13, v0}, Ld0/a0;->m0(Ljava/lang/Object;)V

    goto :goto_11

    :goto_13
    invoke-virtual {v13, v2}, Ld0/a0;->u(Z)V

    check-cast v0, Landroidx/compose/material3/o2;

    sget-object v2, Landroidx/compose/ui/platform/g1;->k:Ld0/m3;

    invoke-virtual {v13, v2}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz1/j;

    shl-int/lit8 v18, v14, 0x3

    and-int/lit8 v18, v18, 0x70

    const v9, -0x4ee9b9da

    invoke-virtual {v13, v9}, Ld0/a0;->a0(I)V

    sget-object v9, Landroidx/compose/ui/platform/g1;->e:Ld0/m3;

    invoke-virtual {v13, v9}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v11, v19

    check-cast v11, Lz1/b;

    invoke-virtual {v13, v2}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v10, v19

    check-cast v10, Lz1/j;

    sget-object v3, Landroidx/compose/ui/platform/g1;->p:Ld0/m3;

    invoke-virtual {v13, v3}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v8, v19

    check-cast v8, Landroidx/compose/ui/platform/k2;

    sget-object v19, Lh1/m;->m:Lh1/l;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lh1/l;->b:Lh1/k;

    invoke-static/range {p0 .. p0}, Landroidx/compose/ui/layout/a;->l(Lo0/p;)Lk0/c;

    move-result-object v1

    move-object/from16 v19, v4

    shl-int/lit8 v4, v18, 0x9

    and-int/lit16 v4, v4, 0x1c00

    or-int/lit8 v4, v4, 0x6

    iget-object v6, v13, Ld0/a0;->a:Ld0/c;

    move/from16 v18, v14

    instance-of v14, v6, Ld0/c;

    const/16 v20, 0x0

    if-eqz v14, :cond_3c

    invoke-virtual {v13}, Ld0/a0;->d0()V

    iget-boolean v14, v13, Ld0/a0;->M:Z

    if-eqz v14, :cond_21

    invoke-virtual {v13, v7}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_14

    :cond_21
    invoke-virtual {v13}, Ld0/a0;->o0()V

    :goto_14
    sget-object v14, Lh1/l;->f:Lh1/j;

    invoke-static {v13, v0, v14}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v0, Lh1/l;->d:Lh1/j;

    invoke-static {v13, v11, v0}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v11, Lh1/l;->g:Lh1/j;

    invoke-static {v13, v10, v11}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v10, Lh1/l;->h:Lh1/j;

    invoke-static {v13, v8, v10}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    new-instance v8, Ld0/q2;

    invoke-direct {v8, v13}, Ld0/q2;-><init>(Ld0/k;)V

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v4, v4, 0x70

    move-object/from16 v21, v10

    const v10, 0x7ab4aae9

    invoke-static {v4, v1, v8, v13, v10}, Ll/w0;->k(ILk0/c;Ld0/q2;Ld0/a0;I)V

    shr-int/lit8 v1, v12, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v15, v13, v1}, Ls7/e;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x428bc087

    invoke-virtual {v13, v1}, Ld0/a0;->a0(I)V

    sget-object v1, Lo0/a;->u:Lo0/g;

    sget-object v4, Lo0/m;->c:Lo0/m;

    if-eqz v5, :cond_24

    const-string v10, "Leading"

    invoke-static {v4, v10}, Landroidx/compose/ui/layout/a;->k(Lo0/p;Ljava/lang/Object;)Lo0/p;

    move-result-object v10

    sget-object v8, Landroidx/compose/material3/q5;->i:Lo0/p;

    invoke-interface {v10, v8}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object v8

    const v10, 0x2bb5b5d7

    invoke-virtual {v13, v10}, Ld0/a0;->a0(I)V

    const/4 v10, 0x0

    invoke-static {v1, v10, v13}, Lq/s;->c(Lo0/g;ZLd0/k;)Lf1/j0;

    move-result-object v15

    const v10, -0x4ee9b9da

    invoke-virtual {v13, v10}, Ld0/a0;->a0(I)V

    invoke-virtual {v13, v9}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lz1/b;

    invoke-virtual {v13, v2}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v24

    move/from16 v25, v12

    move-object/from16 v12, v24

    check-cast v12, Lz1/j;

    invoke-virtual {v13, v3}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v26, v3

    move-object/from16 v3, v24

    check-cast v3, Landroidx/compose/ui/platform/k2;

    invoke-static {v8}, Landroidx/compose/ui/layout/a;->l(Lo0/p;)Lk0/c;

    move-result-object v8

    move-object/from16 v24, v2

    instance-of v2, v6, Ld0/c;

    if-eqz v2, :cond_23

    invoke-virtual {v13}, Ld0/a0;->d0()V

    iget-boolean v2, v13, Ld0/a0;->M:Z

    if-eqz v2, :cond_22

    invoke-virtual {v13, v7}, Ld0/a0;->n(Ls7/a;)V

    :goto_15
    const/4 v2, 0x0

    goto :goto_16

    :cond_22
    invoke-virtual {v13}, Ld0/a0;->o0()V

    goto :goto_15

    :goto_16
    iput-boolean v2, v13, Ld0/a0;->x:Z

    invoke-static {v13, v15, v14}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v13, v10, v0}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v13, v12, v11}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    move-object/from16 v10, v21

    invoke-static {v13, v3, v10, v13}, Ll/w0;->h(Ld0/a0;Landroidx/compose/ui/platform/k2;Lh1/j;Ld0/a0;)Ld0/q2;

    move-result-object v3

    const v12, 0x7ab4aae9

    invoke-static {v2, v8, v3, v13, v12}, Ll/w0;->k(ILk0/c;Ld0/q2;Ld0/a0;I)V

    shr-int/lit8 v3, v18, 0xc

    and-int/lit8 v3, v3, 0xe

    const/4 v8, 0x1

    invoke-static {v3, v5, v13, v2, v8}, La1/a;->s(ILs7/e;Ld0/a0;ZZ)V

    invoke-virtual {v13, v2}, Ld0/a0;->u(Z)V

    invoke-virtual {v13, v2}, Ld0/a0;->u(Z)V

    goto :goto_17

    :cond_23
    invoke-static {}, Li5/a;->s0()V

    throw v20

    :cond_24
    move-object/from16 v24, v2

    move-object/from16 v26, v3

    move/from16 v25, v12

    move-object/from16 v10, v21

    const/4 v2, 0x0

    :goto_17
    invoke-virtual {v13, v2}, Ld0/a0;->u(Z)V

    const v2, 0x428bc1a4

    invoke-virtual {v13, v2}, Ld0/a0;->a0(I)V

    move-object v2, v6

    move-object/from16 v6, p5

    if-eqz v6, :cond_27

    const-string v3, "Trailing"

    invoke-static {v4, v3}, Landroidx/compose/ui/layout/a;->k(Lo0/p;Ljava/lang/Object;)Lo0/p;

    move-result-object v3

    sget-object v8, Landroidx/compose/material3/q5;->i:Lo0/p;

    invoke-interface {v3, v8}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object v3

    const v8, 0x2bb5b5d7

    invoke-virtual {v13, v8}, Ld0/a0;->a0(I)V

    const/4 v8, 0x0

    invoke-static {v1, v8, v13}, Lq/s;->c(Lo0/g;ZLd0/k;)Lf1/j0;

    move-result-object v1

    const v8, -0x4ee9b9da

    invoke-virtual {v13, v8}, Ld0/a0;->a0(I)V

    invoke-virtual {v13, v9}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz1/b;

    move-object/from16 v12, v24

    invoke-virtual {v13, v12}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lz1/j;

    move-object/from16 v24, v12

    move-object/from16 v12, v26

    invoke-virtual {v13, v12}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v26, v12

    move-object/from16 v12, v21

    check-cast v12, Landroidx/compose/ui/platform/k2;

    invoke-static {v3}, Landroidx/compose/ui/layout/a;->l(Lo0/p;)Lk0/c;

    move-result-object v3

    move-object/from16 v21, v9

    instance-of v9, v2, Ld0/c;

    if-eqz v9, :cond_26

    invoke-virtual {v13}, Ld0/a0;->d0()V

    iget-boolean v9, v13, Ld0/a0;->M:Z

    if-eqz v9, :cond_25

    invoke-virtual {v13, v7}, Ld0/a0;->n(Ls7/a;)V

    :goto_18
    const/4 v9, 0x0

    goto :goto_19

    :cond_25
    invoke-virtual {v13}, Ld0/a0;->o0()V

    goto :goto_18

    :goto_19
    iput-boolean v9, v13, Ld0/a0;->x:Z

    invoke-static {v13, v1, v14}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v13, v8, v0}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v13, v15, v11}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v13, v12, v10, v13}, Ll/w0;->h(Ld0/a0;Landroidx/compose/ui/platform/k2;Lh1/j;Ld0/a0;)Ld0/q2;

    move-result-object v1

    const v8, 0x7ab4aae9

    invoke-static {v9, v3, v1, v13, v8}, Ll/w0;->k(ILk0/c;Ld0/q2;Ld0/a0;I)V

    shr-int/lit8 v1, v18, 0xf

    and-int/lit8 v1, v1, 0xe

    const/4 v3, 0x1

    invoke-static {v1, v6, v13, v9, v3}, La1/a;->s(ILs7/e;Ld0/a0;ZZ)V

    invoke-virtual {v13, v9}, Ld0/a0;->u(Z)V

    invoke-virtual {v13, v9}, Ld0/a0;->u(Z)V

    goto :goto_1a

    :cond_26
    invoke-static {}, Li5/a;->s0()V

    throw v20

    :cond_27
    move-object/from16 v21, v9

    const/4 v9, 0x0

    :goto_1a
    invoke-virtual {v13, v9}, Ld0/a0;->u(Z)V

    move-object/from16 v1, p13

    move-object/from16 v3, v19

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/a;->e(Lq/s0;Lz1/j;)F

    move-result v8

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/a;->d(Lq/s0;Lz1/j;)F

    move-result v3

    if-eqz v5, :cond_28

    sget v12, Landroidx/compose/material3/q5;->c:F

    sub-float/2addr v8, v12

    int-to-float v12, v9

    invoke-static {v8, v12}, Lf4/f;->k(FF)F

    move-result v8

    :cond_28
    if-eqz v6, :cond_29

    sget v12, Landroidx/compose/material3/q5;->c:F

    sub-float/2addr v3, v12

    int-to-float v12, v9

    invoke-static {v3, v12}, Lf4/f;->k(FF)F

    move-result v3

    :cond_29
    const v9, 0x428bc51e

    invoke-virtual {v13, v9}, Ld0/a0;->a0(I)V

    sget-object v9, Lo0/a;->r:Lo0/g;

    move-object v15, v7

    move-object/from16 v7, p6

    if-eqz v7, :cond_2c

    const-string v12, "Prefix"

    invoke-static {v4, v12}, Landroidx/compose/ui/layout/a;->k(Lo0/p;Ljava/lang/Object;)Lo0/p;

    move-result-object v12

    sget v1, Landroidx/compose/material3/q5;->f:F

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v12, v1, v6, v5}, Landroidx/compose/foundation/layout/d;->f(Lo0/p;FFI)Lo0/p;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/d;->n(Lo0/p;)Lo0/p;

    move-result-object v27

    const/16 v29, 0x0

    sget v30, Landroidx/compose/material3/q5;->e:F

    const/16 v31, 0x0

    const/16 v32, 0xa

    move/from16 v28, v8

    invoke-static/range {v27 .. v32}, Landroidx/compose/foundation/layout/a;->m(Lo0/p;FFFFI)Lo0/p;

    move-result-object v1

    const v5, 0x2bb5b5d7

    invoke-virtual {v13, v5}, Ld0/a0;->a0(I)V

    const/4 v5, 0x0

    invoke-static {v9, v5, v13}, Lq/s;->c(Lo0/g;ZLd0/k;)Lf1/j0;

    move-result-object v6

    const v5, -0x4ee9b9da

    invoke-virtual {v13, v5}, Ld0/a0;->a0(I)V

    move-object/from16 v5, v21

    invoke-virtual {v13, v5}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lz1/b;

    move/from16 v21, v8

    move-object/from16 v8, v24

    invoke-virtual {v13, v8}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v33, v8

    move-object/from16 v8, v24

    check-cast v8, Lz1/j;

    move-object/from16 v24, v5

    move-object/from16 v5, v26

    invoke-virtual {v13, v5}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v34, v5

    move-object/from16 v5, v26

    check-cast v5, Landroidx/compose/ui/platform/k2;

    invoke-static {v1}, Landroidx/compose/ui/layout/a;->l(Lo0/p;)Lk0/c;

    move-result-object v1

    move-object/from16 v26, v9

    instance-of v9, v2, Ld0/c;

    if-eqz v9, :cond_2b

    invoke-virtual {v13}, Ld0/a0;->d0()V

    iget-boolean v9, v13, Ld0/a0;->M:Z

    if-eqz v9, :cond_2a

    invoke-virtual {v13, v15}, Ld0/a0;->n(Ls7/a;)V

    :goto_1b
    const/4 v9, 0x0

    goto :goto_1c

    :cond_2a
    invoke-virtual {v13}, Ld0/a0;->o0()V

    goto :goto_1b

    :goto_1c
    iput-boolean v9, v13, Ld0/a0;->x:Z

    invoke-static {v13, v6, v14}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v13, v12, v0}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v13, v8, v11}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v13, v5, v10, v13}, Ll/w0;->h(Ld0/a0;Landroidx/compose/ui/platform/k2;Lh1/j;Ld0/a0;)Ld0/q2;

    move-result-object v5

    const v6, 0x7ab4aae9

    invoke-static {v9, v1, v5, v13, v6}, Ll/w0;->k(ILk0/c;Ld0/q2;Ld0/a0;I)V

    shr-int/lit8 v1, v18, 0x12

    and-int/lit8 v1, v1, 0xe

    const/4 v5, 0x1

    invoke-static {v1, v7, v13, v9, v5}, La1/a;->s(ILs7/e;Ld0/a0;ZZ)V

    invoke-virtual {v13, v9}, Ld0/a0;->u(Z)V

    invoke-virtual {v13, v9}, Ld0/a0;->u(Z)V

    goto :goto_1d

    :cond_2b
    invoke-static {}, Li5/a;->s0()V

    throw v20

    :cond_2c
    move-object/from16 v33, v24

    move-object/from16 v34, v26

    move-object/from16 v26, v9

    move-object/from16 v24, v21

    const/4 v9, 0x0

    move/from16 v21, v8

    :goto_1d
    invoke-virtual {v13, v9}, Ld0/a0;->u(Z)V

    const v1, 0x428bc6ad

    invoke-virtual {v13, v1}, Ld0/a0;->a0(I)V

    move-object/from16 v8, p7

    if-eqz v8, :cond_2f

    const-string v1, "Suffix"

    invoke-static {v4, v1}, Landroidx/compose/ui/layout/a;->k(Lo0/p;Ljava/lang/Object;)Lo0/p;

    move-result-object v1

    sget v5, Landroidx/compose/material3/q5;->f:F

    const/4 v6, 0x2

    const/4 v9, 0x0

    invoke-static {v1, v5, v9, v6}, Landroidx/compose/foundation/layout/d;->f(Lo0/p;FFI)Lo0/p;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/d;->n(Lo0/p;)Lo0/p;

    move-result-object v27

    sget v28, Landroidx/compose/material3/q5;->e:F

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0xa

    move/from16 v30, v3

    invoke-static/range {v27 .. v32}, Landroidx/compose/foundation/layout/a;->m(Lo0/p;FFFFI)Lo0/p;

    move-result-object v1

    const v5, 0x2bb5b5d7

    invoke-virtual {v13, v5}, Ld0/a0;->a0(I)V

    move-object/from16 v6, v26

    const/4 v5, 0x0

    invoke-static {v6, v5, v13}, Lq/s;->c(Lo0/g;ZLd0/k;)Lf1/j0;

    move-result-object v9

    const v5, -0x4ee9b9da

    invoke-virtual {v13, v5}, Ld0/a0;->a0(I)V

    move-object/from16 v5, v24

    invoke-virtual {v13, v5}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lz1/b;

    move/from16 v24, v3

    move-object/from16 v3, v33

    invoke-virtual {v13, v3}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v33, v3

    move-object/from16 v3, v26

    check-cast v3, Lz1/j;

    move-object/from16 v26, v5

    move-object/from16 v5, v34

    invoke-virtual {v13, v5}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v34, v5

    move-object/from16 v5, v27

    check-cast v5, Landroidx/compose/ui/platform/k2;

    invoke-static {v1}, Landroidx/compose/ui/layout/a;->l(Lo0/p;)Lk0/c;

    move-result-object v1

    move-object/from16 v27, v6

    instance-of v6, v2, Ld0/c;

    if-eqz v6, :cond_2e

    invoke-virtual {v13}, Ld0/a0;->d0()V

    iget-boolean v6, v13, Ld0/a0;->M:Z

    if-eqz v6, :cond_2d

    invoke-virtual {v13, v15}, Ld0/a0;->n(Ls7/a;)V

    :goto_1e
    const/4 v6, 0x0

    goto :goto_1f

    :cond_2d
    invoke-virtual {v13}, Ld0/a0;->o0()V

    goto :goto_1e

    :goto_1f
    iput-boolean v6, v13, Ld0/a0;->x:Z

    invoke-static {v13, v9, v14}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v13, v12, v0}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v13, v3, v11}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v13, v5, v10, v13}, Ll/w0;->h(Ld0/a0;Landroidx/compose/ui/platform/k2;Lh1/j;Ld0/a0;)Ld0/q2;

    move-result-object v3

    const v5, 0x7ab4aae9

    invoke-static {v6, v1, v3, v13, v5}, Ll/w0;->k(ILk0/c;Ld0/q2;Ld0/a0;I)V

    shr-int/lit8 v1, v18, 0x15

    and-int/lit8 v1, v1, 0xe

    const/4 v3, 0x1

    invoke-static {v1, v8, v13, v6, v3}, La1/a;->s(ILs7/e;Ld0/a0;ZZ)V

    invoke-virtual {v13, v6}, Ld0/a0;->u(Z)V

    invoke-virtual {v13, v6}, Ld0/a0;->u(Z)V

    goto :goto_20

    :cond_2e
    invoke-static {}, Li5/a;->s0()V

    throw v20

    :cond_2f
    move-object/from16 v27, v26

    const/4 v6, 0x0

    move-object/from16 v26, v24

    move/from16 v24, v3

    :goto_20
    invoke-virtual {v13, v6}, Ld0/a0;->u(Z)V

    sget v1, Landroidx/compose/material3/q5;->f:F

    const/4 v3, 0x2

    const/4 v5, 0x0

    invoke-static {v4, v1, v5, v3}, Landroidx/compose/foundation/layout/d;->f(Lo0/p;FFI)Lo0/p;

    move-result-object v9

    invoke-static {v9}, Landroidx/compose/foundation/layout/d;->n(Lo0/p;)Lo0/p;

    move-result-object v35

    if-nez v7, :cond_30

    move/from16 v36, v21

    goto :goto_21

    :cond_30
    int-to-float v3, v6

    move/from16 v36, v3

    :goto_21
    const/16 v37, 0x0

    if-nez v8, :cond_31

    move/from16 v38, v24

    goto :goto_22

    :cond_31
    int-to-float v3, v6

    move/from16 v38, v3

    :goto_22
    const/16 v39, 0x0

    const/16 v40, 0xa

    invoke-static/range {v35 .. v40}, Landroidx/compose/foundation/layout/a;->m(Lo0/p;FFFFI)Lo0/p;

    move-result-object v3

    const v5, 0x428bc973

    invoke-virtual {v13, v5}, Ld0/a0;->a0(I)V

    move-object/from16 v5, p2

    move-object/from16 v6, v34

    if-eqz v5, :cond_32

    const-string v9, "Hint"

    invoke-static {v4, v9}, Landroidx/compose/ui/layout/a;->k(Lo0/p;Ljava/lang/Object;)Lo0/p;

    move-result-object v9

    invoke-interface {v9, v3}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object v9

    shr-int/lit8 v12, v18, 0x3

    and-int/lit8 v12, v12, 0x70

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v5, v9, v13, v12}, Ls7/f;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    const/4 v9, 0x0

    invoke-virtual {v13, v9}, Ld0/a0;->u(Z)V

    const-string v9, "TextField"

    invoke-static {v4, v9}, Landroidx/compose/ui/layout/a;->k(Lo0/p;Ljava/lang/Object;)Lo0/p;

    move-result-object v9

    invoke-interface {v9, v3}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object v3

    const v9, 0x2bb5b5d7

    invoke-virtual {v13, v9}, Ld0/a0;->a0(I)V

    move-object/from16 v12, v27

    const/4 v9, 0x1

    invoke-static {v12, v9, v13}, Lq/s;->c(Lo0/g;ZLd0/k;)Lf1/j0;

    move-result-object v5

    const v9, -0x4ee9b9da

    invoke-virtual {v13, v9}, Ld0/a0;->a0(I)V

    move-object/from16 v9, v26

    invoke-virtual {v13, v9}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v7, v21

    check-cast v7, Lz1/b;

    move-object/from16 v8, v33

    invoke-virtual {v13, v8}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v24, v8

    move-object/from16 v8, v21

    check-cast v8, Lz1/j;

    invoke-virtual {v13, v6}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v26, v6

    move-object/from16 v6, v21

    check-cast v6, Landroidx/compose/ui/platform/k2;

    invoke-static {v3}, Landroidx/compose/ui/layout/a;->l(Lo0/p;)Lk0/c;

    move-result-object v3

    move-object/from16 v21, v9

    instance-of v9, v2, Ld0/c;

    if-eqz v9, :cond_3b

    invoke-virtual {v13}, Ld0/a0;->d0()V

    iget-boolean v9, v13, Ld0/a0;->M:Z

    if-eqz v9, :cond_33

    invoke-virtual {v13, v15}, Ld0/a0;->n(Ls7/a;)V

    :goto_23
    const/4 v9, 0x0

    goto :goto_24

    :cond_33
    invoke-virtual {v13}, Ld0/a0;->o0()V

    goto :goto_23

    :goto_24
    iput-boolean v9, v13, Ld0/a0;->x:Z

    invoke-static {v13, v5, v14}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v13, v7, v0}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v13, v8, v11}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v13, v6, v10, v13}, Ll/w0;->h(Ld0/a0;Landroidx/compose/ui/platform/k2;Lh1/j;Ld0/a0;)Ld0/q2;

    move-result-object v5

    const v6, 0x7ab4aae9

    invoke-static {v9, v3, v5, v13, v6}, Ll/w0;->k(ILk0/c;Ld0/q2;Ld0/a0;I)V

    shr-int/lit8 v3, v18, 0x3

    and-int/lit8 v3, v3, 0xe

    move-object/from16 v5, p1

    const/4 v6, 0x1

    invoke-static {v3, v5, v13, v9, v6}, La1/a;->s(ILs7/e;Ld0/a0;ZZ)V

    invoke-virtual {v13, v9}, Ld0/a0;->u(Z)V

    invoke-virtual {v13, v9}, Ld0/a0;->u(Z)V

    const v3, 0x428bcb15

    invoke-virtual {v13, v3}, Ld0/a0;->a0(I)V

    move-object/from16 v6, p3

    if-eqz v6, :cond_36

    sget v3, Landroidx/compose/material3/q5;->g:F

    move/from16 v9, p9

    invoke-static {v1, v3, v9}, Li5/a;->x0(FFF)F

    move-result v1

    const/4 v3, 0x2

    const/4 v7, 0x0

    invoke-static {v4, v1, v7, v3}, Landroidx/compose/foundation/layout/d;->f(Lo0/p;FFI)Lo0/p;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/d;->n(Lo0/p;)Lo0/p;

    move-result-object v1

    const-string v3, "Label"

    invoke-static {v1, v3}, Landroidx/compose/ui/layout/a;->k(Lo0/p;Ljava/lang/Object;)Lo0/p;

    move-result-object v1

    const v3, 0x2bb5b5d7

    invoke-virtual {v13, v3}, Ld0/a0;->a0(I)V

    const/4 v3, 0x0

    invoke-static {v12, v3, v13}, Lq/s;->c(Lo0/g;ZLd0/k;)Lf1/j0;

    move-result-object v7

    const v3, -0x4ee9b9da

    invoke-virtual {v13, v3}, Ld0/a0;->a0(I)V

    move-object/from16 v3, v21

    invoke-virtual {v13, v3}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz1/b;

    move-object/from16 v5, v24

    invoke-virtual {v13, v5}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v9, v21

    check-cast v9, Lz1/j;

    move-object/from16 v24, v5

    move-object/from16 v5, v26

    invoke-virtual {v13, v5}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v26, v5

    move-object/from16 v5, v21

    check-cast v5, Landroidx/compose/ui/platform/k2;

    invoke-static {v1}, Landroidx/compose/ui/layout/a;->l(Lo0/p;)Lk0/c;

    move-result-object v1

    move-object/from16 v21, v3

    instance-of v3, v2, Ld0/c;

    if-eqz v3, :cond_35

    invoke-virtual {v13}, Ld0/a0;->d0()V

    iget-boolean v3, v13, Ld0/a0;->M:Z

    if-eqz v3, :cond_34

    invoke-virtual {v13, v15}, Ld0/a0;->n(Ls7/a;)V

    :goto_25
    const/4 v3, 0x0

    goto :goto_26

    :cond_34
    invoke-virtual {v13}, Ld0/a0;->o0()V

    goto :goto_25

    :goto_26
    iput-boolean v3, v13, Ld0/a0;->x:Z

    invoke-static {v13, v7, v14}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v13, v8, v0}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v13, v9, v11}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v13, v5, v10, v13}, Ll/w0;->h(Ld0/a0;Landroidx/compose/ui/platform/k2;Lh1/j;Ld0/a0;)Ld0/q2;

    move-result-object v5

    const v7, 0x7ab4aae9

    invoke-static {v3, v1, v5, v13, v7}, Ll/w0;->k(ILk0/c;Ld0/q2;Ld0/a0;I)V

    shr-int/lit8 v1, v18, 0x9

    and-int/lit8 v1, v1, 0xe

    const/4 v5, 0x1

    invoke-static {v1, v6, v13, v3, v5}, La1/a;->s(ILs7/e;Ld0/a0;ZZ)V

    invoke-virtual {v13, v3}, Ld0/a0;->u(Z)V

    invoke-virtual {v13, v3}, Ld0/a0;->u(Z)V

    goto :goto_27

    :cond_35
    invoke-static {}, Li5/a;->s0()V

    throw v20

    :cond_36
    const/4 v3, 0x0

    :goto_27
    invoke-virtual {v13, v3}, Ld0/a0;->u(Z)V

    const v1, -0x7ab640de

    invoke-virtual {v13, v1}, Ld0/a0;->a0(I)V

    move-object/from16 v1, p12

    if-eqz v1, :cond_39

    const-string v3, "Supporting"

    invoke-static {v4, v3}, Landroidx/compose/ui/layout/a;->k(Lo0/p;Ljava/lang/Object;)Lo0/p;

    move-result-object v3

    sget v4, Landroidx/compose/material3/q5;->h:F

    const/4 v5, 0x2

    const/4 v7, 0x0

    invoke-static {v3, v4, v7, v5}, Landroidx/compose/foundation/layout/d;->f(Lo0/p;FFI)Lo0/p;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/foundation/layout/d;->n(Lo0/p;)Lo0/p;

    move-result-object v3

    invoke-static {}, Landroidx/compose/material3/g3;->e()Lq/t0;

    move-result-object v4

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/a;->i(Lo0/p;Lq/s0;)Lo0/p;

    move-result-object v3

    const v4, 0x2bb5b5d7

    invoke-virtual {v13, v4}, Ld0/a0;->a0(I)V

    const/4 v4, 0x0

    invoke-static {v12, v4, v13}, Lq/s;->c(Lo0/g;ZLd0/k;)Lf1/j0;

    move-result-object v5

    const v4, -0x4ee9b9da

    invoke-virtual {v13, v4}, Ld0/a0;->a0(I)V

    move-object/from16 v4, v21

    invoke-virtual {v13, v4}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz1/b;

    move-object/from16 v7, v24

    invoke-virtual {v13, v7}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz1/j;

    move-object/from16 v8, v26

    invoke-virtual {v13, v8}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/platform/k2;

    invoke-static {v3}, Landroidx/compose/ui/layout/a;->l(Lo0/p;)Lk0/c;

    move-result-object v3

    instance-of v2, v2, Ld0/c;

    if-eqz v2, :cond_38

    invoke-virtual {v13}, Ld0/a0;->d0()V

    iget-boolean v2, v13, Ld0/a0;->M:Z

    if-eqz v2, :cond_37

    invoke-virtual {v13, v15}, Ld0/a0;->n(Ls7/a;)V

    :goto_28
    const/4 v2, 0x0

    goto :goto_29

    :cond_37
    invoke-virtual {v13}, Ld0/a0;->o0()V

    goto :goto_28

    :goto_29
    iput-boolean v2, v13, Ld0/a0;->x:Z

    invoke-static {v13, v5, v14}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v13, v4, v0}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v13, v7, v11}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-static {v13, v8, v10, v13}, Ll/w0;->h(Ld0/a0;Landroidx/compose/ui/platform/k2;Lh1/j;Ld0/a0;)Ld0/q2;

    move-result-object v0

    const v4, 0x7ab4aae9

    invoke-static {v2, v3, v0, v13, v4}, Ll/w0;->k(ILk0/c;Ld0/q2;Ld0/a0;I)V

    shr-int/lit8 v0, v25, 0x6

    and-int/lit8 v0, v0, 0xe

    const/4 v3, 0x1

    invoke-static {v0, v1, v13, v2, v3}, La1/a;->s(ILs7/e;Ld0/a0;ZZ)V

    invoke-virtual {v13, v2}, Ld0/a0;->u(Z)V

    invoke-virtual {v13, v2}, Ld0/a0;->u(Z)V

    goto :goto_2a

    :cond_38
    invoke-static {}, Li5/a;->s0()V

    throw v20

    :cond_39
    const/4 v2, 0x0

    const/4 v3, 0x1

    :goto_2a
    invoke-static {v13, v2, v2, v3, v2}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    :goto_2b
    invoke-virtual {v13}, Ld0/a0;->w()Ld0/b2;

    move-result-object v15

    if-nez v15, :cond_3a

    goto :goto_2c

    :cond_3a
    new-instance v14, Landroidx/compose/material3/k2;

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

    move-object/from16 v41, v14

    move-object/from16 v14, p13

    move-object/from16 v42, v15

    move/from16 v15, p15

    move/from16 v16, p16

    invoke-direct/range {v0 .. v16}, Landroidx/compose/material3/k2;-><init>(Lo0/p;Ls7/e;Ls7/f;Ls7/e;Ls7/e;Ls7/e;Ls7/e;Ls7/e;ZFLs7/c;Ls7/e;Ls7/e;Lq/s0;II)V

    move-object/from16 v1, v41

    move-object/from16 v0, v42

    iput-object v1, v0, Ld0/b2;->d:Ls7/e;

    :goto_2c
    return-void

    :cond_3b
    invoke-static {}, Li5/a;->s0()V

    throw v20

    :cond_3c
    invoke-static {}, Li5/a;->s0()V

    throw v20
.end method

.method public static final c(IIIIIIIIJFLq/s0;)I
    .locals 0

    invoke-static {p4, p6}, Ljava/lang/Math;->max(II)I

    move-result p4

    invoke-interface {p11}, Lq/s0;->d()F

    move-result p6

    mul-float/2addr p6, p10

    invoke-interface {p11}, Lq/s0;->c()F

    move-result p11

    mul-float/2addr p11, p10

    int-to-float p4, p4

    add-float/2addr p4, p11

    int-to-float p5, p5

    const/high16 p10, 0x40000000    # 2.0f

    div-float/2addr p5, p10

    invoke-static {p6, p5}, Ljava/lang/Math;->max(FF)F

    move-result p5

    add-float/2addr p5, p4

    invoke-static {p8, p9}, Lz1/a;->i(J)I

    move-result p4

    invoke-static {p5}, Lr5/a6;->W(F)I

    move-result p5

    filled-new-array {p1, p2, p3, p5}, [I

    move-result-object p1

    const/4 p2, 0x0

    :goto_0
    const/4 p3, 0x4

    if-ge p2, p3, :cond_0

    aget p3, p1, p2

    invoke-static {p0, p3}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    add-int/2addr p0, p7

    invoke-static {p4, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static final d(IIIIIIIZJFLq/s0;)I
    .locals 0

    add-int/2addr p2, p3

    add-int/2addr p4, p2

    add-int/2addr p6, p2

    const/4 p2, 0x0

    if-eqz p7, :cond_0

    move p3, p5

    goto :goto_0

    :cond_0
    move p3, p2

    :goto_0
    invoke-static {p6, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    invoke-static {p4, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    add-int/2addr p3, p0

    add-int/2addr p3, p1

    if-nez p7, :cond_1

    sget-object p0, Lz1/j;->r:Lz1/j;

    invoke-interface {p11, p0}, Lq/s0;->a(Lz1/j;)F

    move-result p1

    invoke-interface {p11, p0}, Lq/s0;->b(Lz1/j;)F

    move-result p0

    add-float/2addr p0, p1

    mul-float/2addr p0, p10

    invoke-static {p0}, Lr5/a6;->W(F)I

    move-result p0

    add-int p2, p0, p5

    :cond_1
    invoke-static {p8, p9}, Lz1/a;->j(J)I

    move-result p0

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p3, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static final e(ZIILf1/x0;Lf1/x0;)I
    .locals 0

    if-eqz p0, :cond_0

    iget p0, p4, Lf1/x0;->s:I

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
    invoke-static {p3}, Landroidx/compose/material3/q5;->d(Lf1/x0;)I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method
