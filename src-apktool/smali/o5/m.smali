.class public final Lo5/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lo5/m;->a:I

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lo5/m;->a:I

    const-wide/16 v3, -0x1

    const/16 v5, 0x66

    const/4 v6, 0x5

    const-wide v7, 0x7fffffffffffffffL

    const/4 v9, 0x4

    const/4 v10, 0x3

    const-wide/16 v11, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    packed-switch v2, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lk5/f;->R(Landroid/os/Parcel;)I

    move-result v2

    move-object/from16 v3, v16

    move-object v4, v3

    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_3

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    if-eq v6, v15, :cond_2

    if-eq v6, v13, :cond_1

    if-eq v6, v10, :cond_0

    invoke-static {v1, v5}, Lk5/f;->N(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    sget-object v4, Ld5/y;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v4}, Lk5/f;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Ld5/y;

    goto :goto_0

    :cond_1
    sget-object v3, La5/b;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v3}, Lk5/f;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, La5/b;

    goto :goto_0

    :cond_2
    invoke-static {v1, v5}, Lk5/f;->I(Landroid/os/Parcel;I)I

    move-result v5

    move v14, v5

    goto :goto_0

    :cond_3
    invoke-static {v1, v2}, Lk5/f;->q(Landroid/os/Parcel;I)V

    new-instance v1, Lt5/h;

    invoke-direct {v1, v14, v3, v4}, Lt5/h;-><init>(ILa5/b;Ld5/y;)V

    return-object v1

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lk5/f;->R(Landroid/os/Parcel;)I

    move-result v2

    move-object/from16 v3, v16

    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_6

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v15, :cond_5

    if-eq v5, v13, :cond_4

    invoke-static {v1, v4}, Lk5/f;->N(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_4
    sget-object v3, Ld5/x;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v3}, Lk5/f;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Ld5/x;

    goto :goto_1

    :cond_5
    invoke-static {v1, v4}, Lk5/f;->I(Landroid/os/Parcel;I)I

    move-result v4

    move v14, v4

    goto :goto_1

    :cond_6
    invoke-static {v1, v2}, Lk5/f;->q(Landroid/os/Parcel;I)V

    new-instance v1, Lt5/g;

    invoke-direct {v1, v14, v3}, Lt5/g;-><init>(ILd5/x;)V

    return-object v1

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lk5/f;->R(Landroid/os/Parcel;)I

    move-result v2

    move-object/from16 v3, v16

    move-object v4, v3

    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_a

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    if-eq v6, v15, :cond_8

    if-eq v6, v13, :cond_7

    invoke-static {v1, v5}, Lk5/f;->N(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_7
    invoke-static {v1, v5}, Lk5/f;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_8
    invoke-static {v1, v5}, Lk5/f;->K(Landroid/os/Parcel;I)I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-nez v3, :cond_9

    move-object/from16 v3, v16

    goto :goto_2

    :cond_9
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v6

    add-int/2addr v5, v3

    invoke-virtual {v1, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v3, v6

    goto :goto_2

    :cond_a
    invoke-static {v1, v2}, Lk5/f;->q(Landroid/os/Parcel;I)V

    new-instance v1, Lt5/f;

    invoke-direct {v1, v4, v3}, Lt5/f;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v1

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lk5/f;->R(Landroid/os/Parcel;)I

    move-result v2

    move v3, v14

    move-object/from16 v4, v16

    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_e

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    if-eq v6, v15, :cond_d

    if-eq v6, v13, :cond_c

    if-eq v6, v10, :cond_b

    invoke-static {v1, v5}, Lk5/f;->N(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_b
    sget-object v4, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v4}, Lk5/f;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/content/Intent;

    goto :goto_3

    :cond_c
    invoke-static {v1, v5}, Lk5/f;->I(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_3

    :cond_d
    invoke-static {v1, v5}, Lk5/f;->I(Landroid/os/Parcel;I)I

    move-result v5

    move v14, v5

    goto :goto_3

    :cond_e
    invoke-static {v1, v2}, Lk5/f;->q(Landroid/os/Parcel;I)V

    new-instance v1, Lt5/b;

    invoke-direct {v1, v14, v3, v4}, Lt5/b;-><init>(IILandroid/content/Intent;)V

    return-object v1

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lk5/f;->R(Landroid/os/Parcel;)I

    move-result v2

    const-wide/32 v3, -0x80000000

    const-string v5, ""

    const/16 v6, 0x64

    move-wide/from16 v29, v3

    move-object/from16 v45, v5

    move-object/from16 v46, v45

    move-object/from16 v52, v46

    move/from16 v51, v6

    move-wide/from16 v22, v11

    move-wide/from16 v24, v22

    move-wide/from16 v32, v24

    move-wide/from16 v34, v32

    move-wide/from16 v41, v34

    move-wide/from16 v49, v41

    move-wide/from16 v54, v49

    move/from16 v28, v14

    move/from16 v36, v28

    move/from16 v38, v36

    move/from16 v48, v38

    move/from16 v53, v48

    move/from16 v27, v15

    move/from16 v37, v27

    move-object/from16 v18, v16

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v26, v21

    move-object/from16 v31, v26

    move-object/from16 v39, v31

    move-object/from16 v40, v39

    move-object/from16 v43, v40

    move-object/from16 v44, v43

    move-object/from16 v47, v44

    :goto_4
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_12

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_1

    :pswitch_4
    invoke-static {v1, v3}, Lk5/f;->N(Landroid/os/Parcel;I)V

    goto :goto_4

    :pswitch_5
    invoke-static {v1, v3}, Lk5/f;->J(Landroid/os/Parcel;I)J

    move-result-wide v54

    goto :goto_4

    :pswitch_6
    invoke-static {v1, v3}, Lk5/f;->I(Landroid/os/Parcel;I)I

    move-result v53

    goto :goto_4

    :pswitch_7
    invoke-static {v1, v3}, Lk5/f;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v52

    goto :goto_4

    :pswitch_8
    invoke-static {v1, v3}, Lk5/f;->I(Landroid/os/Parcel;I)I

    move-result v51

    goto :goto_4

    :pswitch_9
    invoke-static {v1, v3}, Lk5/f;->J(Landroid/os/Parcel;I)J

    move-result-wide v49

    goto :goto_4

    :pswitch_a
    invoke-static {v1, v3}, Lk5/f;->G(Landroid/os/Parcel;I)Z

    move-result v48

    goto :goto_4

    :pswitch_b
    invoke-static {v1, v3}, Lk5/f;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v47

    goto :goto_4

    :pswitch_c
    invoke-static {v1, v3}, Lk5/f;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v46

    goto :goto_4

    :pswitch_d
    invoke-static {v1, v3}, Lk5/f;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v45

    goto :goto_4

    :pswitch_e
    invoke-static {v1, v3}, Lk5/f;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v44

    goto :goto_4

    :pswitch_f
    invoke-static {v1, v3}, Lk5/f;->K(Landroid/os/Parcel;I)I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-nez v3, :cond_f

    move-object/from16 v43, v16

    goto :goto_4

    :cond_f
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v5

    add-int/2addr v4, v3

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object/from16 v43, v5

    goto :goto_4

    :pswitch_10
    invoke-static {v1, v3}, Lk5/f;->J(Landroid/os/Parcel;I)J

    move-result-wide v41

    goto :goto_4

    :pswitch_11
    invoke-static {v1, v3}, Lk5/f;->K(Landroid/os/Parcel;I)I

    move-result v3

    if-nez v3, :cond_10

    move-object/from16 v40, v16

    goto :goto_4

    :cond_10
    invoke-static {v1, v3, v9}, Lk5/f;->W(Landroid/os/Parcel;II)V

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_11

    move v3, v15

    goto :goto_5

    :cond_11
    move v3, v14

    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v40, v3

    goto :goto_4

    :pswitch_12
    invoke-static {v1, v3}, Lk5/f;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v39

    goto/16 :goto_4

    :pswitch_13
    invoke-static {v1, v3}, Lk5/f;->G(Landroid/os/Parcel;I)Z

    move-result v38

    goto/16 :goto_4

    :pswitch_14
    invoke-static {v1, v3}, Lk5/f;->G(Landroid/os/Parcel;I)Z

    move-result v37

    goto/16 :goto_4

    :pswitch_15
    invoke-static {v1, v3}, Lk5/f;->I(Landroid/os/Parcel;I)I

    move-result v36

    goto/16 :goto_4

    :pswitch_16
    invoke-static {v1, v3}, Lk5/f;->J(Landroid/os/Parcel;I)J

    move-result-wide v34

    goto/16 :goto_4

    :pswitch_17
    invoke-static {v1, v3}, Lk5/f;->J(Landroid/os/Parcel;I)J

    move-result-wide v32

    goto/16 :goto_4

    :pswitch_18
    invoke-static {v1, v3}, Lk5/f;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v31

    goto/16 :goto_4

    :pswitch_19
    invoke-static {v1, v3}, Lk5/f;->J(Landroid/os/Parcel;I)J

    move-result-wide v29

    goto/16 :goto_4

    :pswitch_1a
    invoke-static {v1, v3}, Lk5/f;->G(Landroid/os/Parcel;I)Z

    move-result v28

    goto/16 :goto_4

    :pswitch_1b
    invoke-static {v1, v3}, Lk5/f;->G(Landroid/os/Parcel;I)Z

    move-result v27

    goto/16 :goto_4

    :pswitch_1c
    invoke-static {v1, v3}, Lk5/f;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v26

    goto/16 :goto_4

    :pswitch_1d
    invoke-static {v1, v3}, Lk5/f;->J(Landroid/os/Parcel;I)J

    move-result-wide v24

    goto/16 :goto_4

    :pswitch_1e
    invoke-static {v1, v3}, Lk5/f;->J(Landroid/os/Parcel;I)J

    move-result-wide v22

    goto/16 :goto_4

    :pswitch_1f
    invoke-static {v1, v3}, Lk5/f;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_4

    :pswitch_20
    invoke-static {v1, v3}, Lk5/f;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_4

    :pswitch_21
    invoke-static {v1, v3}, Lk5/f;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_4

    :pswitch_22
    invoke-static {v1, v3}, Lk5/f;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_4

    :cond_12
    invoke-static {v1, v2}, Lk5/f;->q(Landroid/os/Parcel;I)V

    new-instance v1, Lr5/s7;

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v55}, Lr5/s7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZZJLjava/lang/String;JJIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJ)V

    return-object v1

    :pswitch_23
    invoke-static/range {p1 .. p1}, Lk5/f;->R(Landroid/os/Parcel;)I

    move-result v2

    move-wide/from16 v20, v11

    move/from16 v18, v14

    move-object/from16 v19, v16

    move-object/from16 v22, v19

    move-object/from16 v23, v22

    move-object/from16 v24, v23

    move-object/from16 v25, v24

    move-object/from16 v26, v25

    :goto_6
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_16

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/16 v5, 0x8

    packed-switch v4, :pswitch_data_2

    invoke-static {v1, v3}, Lk5/f;->N(Landroid/os/Parcel;I)V

    goto :goto_6

    :pswitch_24
    invoke-static {v1, v3}, Lk5/f;->K(Landroid/os/Parcel;I)I

    move-result v3

    if-nez v3, :cond_13

    move-object/from16 v26, v16

    goto :goto_6

    :cond_13
    invoke-static {v1, v3, v5}, Lk5/f;->W(Landroid/os/Parcel;II)V

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v26, v3

    goto :goto_6

    :pswitch_25
    invoke-static {v1, v3}, Lk5/f;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v25

    goto :goto_6

    :pswitch_26
    invoke-static {v1, v3}, Lk5/f;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v24

    goto :goto_6

    :pswitch_27
    invoke-static {v1, v3}, Lk5/f;->K(Landroid/os/Parcel;I)I

    move-result v3

    if-nez v3, :cond_14

    move-object/from16 v23, v16

    goto :goto_6

    :cond_14
    invoke-static {v1, v3, v9}, Lk5/f;->W(Landroid/os/Parcel;II)V

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v23, v3

    goto :goto_6

    :pswitch_28
    invoke-static {v1, v3}, Lk5/f;->K(Landroid/os/Parcel;I)I

    move-result v3

    if-nez v3, :cond_15

    move-object/from16 v22, v16

    goto :goto_6

    :cond_15
    invoke-static {v1, v3, v5}, Lk5/f;->W(Landroid/os/Parcel;II)V

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v22, v3

    goto :goto_6

    :pswitch_29
    invoke-static {v1, v3}, Lk5/f;->J(Landroid/os/Parcel;I)J

    move-result-wide v20

    goto :goto_6

    :pswitch_2a
    invoke-static {v1, v3}, Lk5/f;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v19

    goto :goto_6

    :pswitch_2b
    invoke-static {v1, v3}, Lk5/f;->I(Landroid/os/Parcel;I)I

    move-result v18

    goto :goto_6

    :cond_16
    invoke-static {v1, v2}, Lk5/f;->q(Landroid/os/Parcel;I)V

    new-instance v1, Lr5/o7;

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v26}, Lr5/o7;-><init>(ILjava/lang/String;JLjava/lang/Long;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V

    return-object v1

    :pswitch_2c
    invoke-static/range {p1 .. p1}, Lk5/f;->R(Landroid/os/Parcel;)I

    move-result v2

    move-object/from16 v3, v16

    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_1a

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v15, :cond_19

    if-eq v5, v13, :cond_18

    if-eq v5, v10, :cond_17

    invoke-static {v1, v4}, Lk5/f;->N(Landroid/os/Parcel;I)V

    goto :goto_7

    :cond_17
    invoke-static {v1, v4}, Lk5/f;->I(Landroid/os/Parcel;I)I

    move-result v14

    goto :goto_7

    :cond_18
    invoke-static {v1, v4}, Lk5/f;->J(Landroid/os/Parcel;I)J

    move-result-wide v11

    goto :goto_7

    :cond_19
    invoke-static {v1, v4}, Lk5/f;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_1a
    invoke-static {v1, v2}, Lk5/f;->q(Landroid/os/Parcel;I)V

    new-instance v1, Lr5/e7;

    invoke-direct {v1, v14, v11, v12, v3}, Lr5/e7;-><init>(IJLjava/lang/String;)V

    return-object v1

    :pswitch_2d
    invoke-static/range {p1 .. p1}, Lk5/f;->R(Landroid/os/Parcel;)I

    move-result v2

    move-wide/from16 v21, v11

    move-object/from16 v18, v16

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_1f

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v13, :cond_1e

    if-eq v4, v10, :cond_1d

    if-eq v4, v9, :cond_1c

    if-eq v4, v6, :cond_1b

    invoke-static {v1, v3}, Lk5/f;->N(Landroid/os/Parcel;I)V

    goto :goto_8

    :cond_1b
    invoke-static {v1, v3}, Lk5/f;->J(Landroid/os/Parcel;I)J

    move-result-wide v21

    goto :goto_8

    :cond_1c
    invoke-static {v1, v3}, Lk5/f;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v20

    goto :goto_8

    :cond_1d
    sget-object v4, Lr5/s;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lk5/f;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Lr5/s;

    goto :goto_8

    :cond_1e
    invoke-static {v1, v3}, Lk5/f;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v18

    goto :goto_8

    :cond_1f
    invoke-static {v1, v2}, Lk5/f;->q(Landroid/os/Parcel;I)V

    new-instance v1, Lr5/u;

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v22}, Lr5/u;-><init>(Ljava/lang/String;Lr5/s;Ljava/lang/String;J)V

    return-object v1

    :pswitch_2e
    invoke-static/range {p1 .. p1}, Lk5/f;->R(Landroid/os/Parcel;)I

    move-result v2

    move-object/from16 v3, v16

    :goto_9
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_21

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v13, :cond_20

    invoke-static {v1, v4}, Lk5/f;->N(Landroid/os/Parcel;I)V

    goto :goto_9

    :cond_20
    invoke-static {v1, v4}, Lk5/f;->j(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v3

    goto :goto_9

    :cond_21
    invoke-static {v1, v2}, Lk5/f;->q(Landroid/os/Parcel;I)V

    new-instance v1, Lr5/s;

    invoke-direct {v1, v3}, Lr5/s;-><init>(Landroid/os/Bundle;)V

    return-object v1

    :pswitch_2f
    invoke-static/range {p1 .. p1}, Lk5/f;->R(Landroid/os/Parcel;)I

    move-result v2

    move-object/from16 v3, v16

    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_23

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v15, :cond_22

    invoke-static {v1, v4}, Lk5/f;->N(Landroid/os/Parcel;I)V

    goto :goto_a

    :cond_22
    invoke-static {v1, v4}, Lk5/f;->j(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v3

    goto :goto_a

    :cond_23
    invoke-static {v1, v2}, Lk5/f;->q(Landroid/os/Parcel;I)V

    new-instance v1, Lr5/j;

    invoke-direct {v1, v3}, Lr5/j;-><init>(Landroid/os/Bundle;)V

    return-object v1

    :pswitch_30
    invoke-static/range {p1 .. p1}, Lk5/f;->R(Landroid/os/Parcel;)I

    move-result v2

    move-wide/from16 v21, v11

    move-wide/from16 v26, v21

    move-wide/from16 v29, v26

    move/from16 v23, v14

    move-object/from16 v18, v16

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v24, v20

    move-object/from16 v25, v24

    move-object/from16 v28, v25

    move-object/from16 v31, v28

    :goto_b
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_24

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_3

    invoke-static {v1, v3}, Lk5/f;->N(Landroid/os/Parcel;I)V

    goto :goto_b

    :pswitch_31
    sget-object v4, Lr5/u;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lk5/f;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object/from16 v31, v3

    check-cast v31, Lr5/u;

    goto :goto_b

    :pswitch_32
    invoke-static {v1, v3}, Lk5/f;->J(Landroid/os/Parcel;I)J

    move-result-wide v29

    goto :goto_b

    :pswitch_33
    sget-object v4, Lr5/u;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lk5/f;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object/from16 v28, v3

    check-cast v28, Lr5/u;

    goto :goto_b

    :pswitch_34
    invoke-static {v1, v3}, Lk5/f;->J(Landroid/os/Parcel;I)J

    move-result-wide v26

    goto :goto_b

    :pswitch_35
    sget-object v4, Lr5/u;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lk5/f;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object/from16 v25, v3

    check-cast v25, Lr5/u;

    goto :goto_b

    :pswitch_36
    invoke-static {v1, v3}, Lk5/f;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v24

    goto :goto_b

    :pswitch_37
    invoke-static {v1, v3}, Lk5/f;->G(Landroid/os/Parcel;I)Z

    move-result v23

    goto :goto_b

    :pswitch_38
    invoke-static {v1, v3}, Lk5/f;->J(Landroid/os/Parcel;I)J

    move-result-wide v21

    goto :goto_b

    :pswitch_39
    sget-object v4, Lr5/o7;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lk5/f;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Lr5/o7;

    goto :goto_b

    :pswitch_3a
    invoke-static {v1, v3}, Lk5/f;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v19

    goto :goto_b

    :pswitch_3b
    invoke-static {v1, v3}, Lk5/f;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v18

    goto :goto_b

    :cond_24
    invoke-static {v1, v2}, Lk5/f;->q(Landroid/os/Parcel;I)V

    new-instance v1, Lr5/e;

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v31}, Lr5/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lr5/o7;JZLjava/lang/String;Lr5/u;JLr5/u;JLr5/u;)V

    return-object v1

    :pswitch_3c
    invoke-static/range {p1 .. p1}, Lk5/f;->R(Landroid/os/Parcel;)I

    move-result v2

    sget-object v3, Lcom/google/android/gms/location/LocationResult;->s:Ljava/util/List;

    :goto_c
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_26

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v15, :cond_25

    invoke-static {v1, v4}, Lk5/f;->N(Landroid/os/Parcel;I)V

    goto :goto_c

    :cond_25
    sget-object v3, Landroid/location/Location;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v3}, Lk5/f;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_c

    :cond_26
    invoke-static {v1, v2}, Lk5/f;->q(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/location/LocationResult;

    invoke-direct {v1, v3}, Lcom/google/android/gms/location/LocationResult;-><init>(Ljava/util/List;)V

    return-object v1

    :pswitch_3d
    invoke-static/range {p1 .. p1}, Lk5/f;->R(Landroid/os/Parcel;)I

    move-result v2

    new-instance v6, Landroid/os/WorkSource;

    invoke-direct {v6}, Landroid/os/WorkSource;-><init>()V

    const-wide/32 v17, 0x36ee80

    const-wide/32 v19, 0x927c0

    const v10, 0x7fffffff

    const/4 v13, 0x0

    move-wide/from16 v36, v3

    move/from16 v22, v5

    move-object/from16 v42, v6

    move-wide/from16 v29, v7

    move-wide/from16 v31, v29

    move/from16 v33, v10

    move-wide/from16 v27, v11

    move/from16 v34, v13

    move/from16 v35, v14

    move/from16 v38, v35

    move/from16 v39, v38

    move/from16 v41, v39

    move-object/from16 v40, v16

    move-object/from16 v43, v40

    move-wide/from16 v23, v17

    move-wide/from16 v25, v19

    :goto_d
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_27

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_4

    :pswitch_3e
    invoke-static {v1, v3}, Lk5/f;->N(Landroid/os/Parcel;I)V

    goto :goto_d

    :pswitch_3f
    sget-object v4, Lo5/i;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lk5/f;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lo5/i;

    move-object/from16 v43, v3

    goto :goto_d

    :pswitch_40
    sget-object v4, Landroid/os/WorkSource;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lk5/f;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/os/WorkSource;

    move-object/from16 v42, v3

    goto :goto_d

    :pswitch_41
    invoke-static {v1, v3}, Lk5/f;->G(Landroid/os/Parcel;I)Z

    move-result v3

    move/from16 v41, v3

    goto :goto_d

    :pswitch_42
    invoke-static {v1, v3}, Lk5/f;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v40, v3

    goto :goto_d

    :pswitch_43
    invoke-static {v1, v3}, Lk5/f;->I(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v39, v3

    goto :goto_d

    :pswitch_44
    invoke-static {v1, v3}, Lk5/f;->I(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v38, v3

    goto :goto_d

    :pswitch_45
    invoke-static {v1, v3}, Lk5/f;->J(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide/from16 v36, v3

    goto :goto_d

    :pswitch_46
    invoke-static {v1, v3}, Lk5/f;->J(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide/from16 v31, v3

    goto :goto_d

    :pswitch_47
    invoke-static {v1, v3}, Lk5/f;->G(Landroid/os/Parcel;I)Z

    move-result v3

    move/from16 v35, v3

    goto :goto_d

    :pswitch_48
    invoke-static {v1, v3}, Lk5/f;->J(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide/from16 v27, v3

    goto :goto_d

    :pswitch_49
    invoke-static {v1, v3, v9}, Lk5/f;->Z(Landroid/os/Parcel;II)V

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    move/from16 v34, v3

    goto :goto_d

    :pswitch_4a
    invoke-static {v1, v3}, Lk5/f;->I(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v33, v3

    goto :goto_d

    :pswitch_4b
    invoke-static {v1, v3}, Lk5/f;->J(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide/from16 v29, v3

    goto :goto_d

    :pswitch_4c
    invoke-static {v1, v3}, Lk5/f;->J(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide/from16 v25, v3

    goto :goto_d

    :pswitch_4d
    invoke-static {v1, v3}, Lk5/f;->J(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide/from16 v23, v3

    goto/16 :goto_d

    :pswitch_4e
    invoke-static {v1, v3}, Lk5/f;->I(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v22, v3

    goto/16 :goto_d

    :cond_27
    invoke-static {v1, v2}, Lk5/f;->q(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/location/LocationRequest;

    move-object/from16 v21, v1

    invoke-direct/range {v21 .. v43}, Lcom/google/android/gms/location/LocationRequest;-><init>(IJJJJJIFZJIILjava/lang/String;ZLandroid/os/WorkSource;Lo5/i;)V

    return-object v1

    :pswitch_4f
    invoke-static/range {p1 .. p1}, Lk5/f;->R(Landroid/os/Parcel;)I

    move-result v2

    const/16 v3, 0x3e8

    move v5, v3

    move-wide v8, v11

    move v6, v15

    move v7, v6

    move-object/from16 v10, v16

    :goto_e
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_28

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_5

    invoke-static {v1, v3}, Lk5/f;->N(Landroid/os/Parcel;I)V

    goto :goto_e

    :pswitch_50
    invoke-static {v1, v3}, Lk5/f;->G(Landroid/os/Parcel;I)Z

    goto :goto_e

    :pswitch_51
    sget-object v4, Lp5/d;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lk5/f;->m(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lp5/d;

    move-object v10, v3

    goto :goto_e

    :pswitch_52
    invoke-static {v1, v3}, Lk5/f;->I(Landroid/os/Parcel;I)I

    move-result v3

    move v5, v3

    goto :goto_e

    :pswitch_53
    invoke-static {v1, v3}, Lk5/f;->J(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide v8, v3

    goto :goto_e

    :pswitch_54
    invoke-static {v1, v3}, Lk5/f;->I(Landroid/os/Parcel;I)I

    move-result v3

    move v7, v3

    goto :goto_e

    :pswitch_55
    invoke-static {v1, v3}, Lk5/f;->I(Landroid/os/Parcel;I)I

    move-result v3

    move v6, v3

    goto :goto_e

    :cond_28
    invoke-static {v1, v2}, Lk5/f;->q(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/location/LocationAvailability;

    move-object v4, v1

    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/location/LocationAvailability;-><init>(IIIJ[Lp5/d;)V

    return-object v1

    :pswitch_56
    invoke-static/range {p1 .. p1}, Lk5/f;->R(Landroid/os/Parcel;)I

    move-result v2

    new-instance v3, Landroid/os/WorkSource;

    invoke-direct {v3}, Landroid/os/WorkSource;-><init>()V

    move-object/from16 v27, v3

    move/from16 v21, v5

    move-wide/from16 v18, v7

    move-wide/from16 v22, v18

    move/from16 v20, v14

    move/from16 v24, v20

    move/from16 v25, v24

    move-object/from16 v26, v16

    move-object/from16 v28, v26

    :goto_f
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_29

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_6

    invoke-static {v1, v3}, Lk5/f;->N(Landroid/os/Parcel;I)V

    goto :goto_f

    :pswitch_57
    sget-object v4, Lo5/i;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lk5/f;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lo5/i;

    move-object/from16 v28, v3

    goto :goto_f

    :pswitch_58
    invoke-static {v1, v3}, Lk5/f;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v26, v3

    goto :goto_f

    :pswitch_59
    invoke-static {v1, v3}, Lk5/f;->I(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v25, v3

    goto :goto_f

    :pswitch_5a
    sget-object v4, Landroid/os/WorkSource;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lk5/f;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/os/WorkSource;

    move-object/from16 v27, v3

    goto :goto_f

    :pswitch_5b
    invoke-static {v1, v3}, Lk5/f;->G(Landroid/os/Parcel;I)Z

    move-result v3

    move/from16 v24, v3

    goto :goto_f

    :pswitch_5c
    invoke-static {v1, v3}, Lk5/f;->J(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide/from16 v22, v3

    goto :goto_f

    :pswitch_5d
    invoke-static {v1, v3}, Lk5/f;->I(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v21, v3

    goto :goto_f

    :pswitch_5e
    invoke-static {v1, v3}, Lk5/f;->I(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v20, v3

    goto :goto_f

    :pswitch_5f
    invoke-static {v1, v3}, Lk5/f;->J(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide/from16 v18, v3

    goto :goto_f

    :cond_29
    invoke-static {v1, v2}, Lk5/f;->q(Landroid/os/Parcel;I)V

    new-instance v1, Lp5/a;

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v28}, Lp5/a;-><init>(JIIJZILjava/lang/String;Landroid/os/WorkSource;Lo5/i;)V

    return-object v1

    :pswitch_60
    invoke-static/range {p1 .. p1}, Lk5/f;->R(Landroid/os/Parcel;)I

    move-result v2

    move-wide/from16 v19, v3

    move-wide/from16 v21, v19

    move/from16 v17, v15

    move/from16 v18, v17

    :goto_10
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_2e

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v15, :cond_2d

    if-eq v4, v13, :cond_2c

    if-eq v4, v10, :cond_2b

    if-eq v4, v9, :cond_2a

    invoke-static {v1, v3}, Lk5/f;->N(Landroid/os/Parcel;I)V

    goto :goto_10

    :cond_2a
    invoke-static {v1, v3}, Lk5/f;->J(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide/from16 v21, v3

    goto :goto_10

    :cond_2b
    invoke-static {v1, v3}, Lk5/f;->J(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide/from16 v19, v3

    goto :goto_10

    :cond_2c
    invoke-static {v1, v3}, Lk5/f;->I(Landroid/os/Parcel;I)I

    move-result v18

    goto :goto_10

    :cond_2d
    invoke-static {v1, v3}, Lk5/f;->I(Landroid/os/Parcel;I)I

    move-result v17

    goto :goto_10

    :cond_2e
    invoke-static {v1, v2}, Lk5/f;->q(Landroid/os/Parcel;I)V

    new-instance v1, Lp5/d;

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v22}, Lp5/d;-><init>(IIJJ)V

    return-object v1

    :pswitch_61
    invoke-static/range {p1 .. p1}, Lk5/f;->R(Landroid/os/Parcel;)I

    move-result v2

    move-object/from16 v3, v16

    :goto_11
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v2, :cond_30

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v15, :cond_2f

    invoke-static {v1, v4}, Lk5/f;->N(Landroid/os/Parcel;I)V

    goto :goto_11

    :cond_2f
    sget-object v3, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v3}, Lk5/f;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/common/api/Status;

    goto :goto_11

    :cond_30
    invoke-static {v1, v2}, Lk5/f;->q(Landroid/os/Parcel;I)V

    new-instance v1, Lo5/x;

    invoke-direct {v1, v3}, Lo5/x;-><init>(Lcom/google/android/gms/common/api/Status;)V

    return-object v1

    :pswitch_62
    invoke-static/range {p1 .. p1}, Lk5/f;->R(Landroid/os/Parcel;)I

    move-result v2

    sget-object v3, Lo5/t;->s:Lo5/r;

    sget-object v3, Lo5/u;->v:Lo5/u;

    move-object v11, v3

    move v5, v14

    move v6, v5

    move v10, v6

    move-object/from16 v7, v16

    move-object v8, v7

    move-object v9, v8

    move-object v12, v9

    :goto_12
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_31

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_7

    invoke-static {v1, v3}, Lk5/f;->N(Landroid/os/Parcel;I)V

    goto :goto_12

    :pswitch_63
    sget-object v4, La5/d;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lk5/f;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    move-object v11, v3

    goto :goto_12

    :pswitch_64
    sget-object v4, Lo5/i;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lk5/f;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lo5/i;

    move-object v12, v3

    goto :goto_12

    :pswitch_65
    invoke-static {v1, v3}, Lk5/f;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v9, v3

    goto :goto_12

    :pswitch_66
    invoke-static {v1, v3}, Lk5/f;->I(Landroid/os/Parcel;I)I

    move-result v3

    move v10, v3

    goto :goto_12

    :pswitch_67
    invoke-static {v1, v3}, Lk5/f;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v8, v3

    goto :goto_12

    :pswitch_68
    invoke-static {v1, v3}, Lk5/f;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v7, v3

    goto :goto_12

    :pswitch_69
    invoke-static {v1, v3}, Lk5/f;->I(Landroid/os/Parcel;I)I

    move-result v3

    move v6, v3

    goto :goto_12

    :pswitch_6a
    invoke-static {v1, v3}, Lk5/f;->I(Landroid/os/Parcel;I)I

    move-result v3

    move v5, v3

    goto :goto_12

    :cond_31
    invoke-static {v1, v2}, Lk5/f;->q(Landroid/os/Parcel;I)V

    new-instance v1, Lo5/i;

    move-object v4, v1

    invoke-direct/range {v4 .. v12}, Lo5/i;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lo5/i;)V

    return-object v1

    :pswitch_6b
    invoke-static/range {p1 .. p1}, Lk5/f;->R(Landroid/os/Parcel;)I

    move-result v2

    move v4, v15

    move-object/from16 v5, v16

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    :goto_13
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_32

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v11, v3

    packed-switch v11, :pswitch_data_8

    :pswitch_6c
    invoke-static {v1, v3}, Lk5/f;->N(Landroid/os/Parcel;I)V

    goto :goto_13

    :pswitch_6d
    invoke-static {v1, v3}, Lk5/f;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v10, v3

    goto :goto_13

    :pswitch_6e
    invoke-static {v1, v3}, Lk5/f;->H(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v3

    move-object v9, v3

    goto :goto_13

    :pswitch_6f
    invoke-static {v1, v3}, Lk5/f;->H(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v3

    move-object v7, v3

    goto :goto_13

    :pswitch_70
    sget-object v8, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v8}, Lk5/f;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/app/PendingIntent;

    move-object v8, v3

    goto :goto_13

    :pswitch_71
    invoke-static {v1, v3}, Lk5/f;->H(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v3

    move-object v6, v3

    goto :goto_13

    :pswitch_72
    sget-object v5, Lo5/l;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v5}, Lk5/f;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lo5/l;

    move-object v5, v3

    goto :goto_13

    :pswitch_73
    invoke-static {v1, v3}, Lk5/f;->I(Landroid/os/Parcel;I)I

    move-result v3

    move v4, v3

    goto :goto_13

    :cond_32
    invoke-static {v1, v2}, Lk5/f;->q(Landroid/os/Parcel;I)V

    new-instance v1, Lo5/n;

    move-object v3, v1

    invoke-direct/range {v3 .. v10}, Lo5/n;-><init>(ILo5/l;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Landroid/os/IBinder;Ljava/lang/String;)V

    return-object v1

    :pswitch_74
    invoke-static/range {p1 .. p1}, Lk5/f;->R(Landroid/os/Parcel;)I

    move-result v2

    move-wide/from16 v26, v7

    move/from16 v20, v14

    move/from16 v21, v20

    move/from16 v23, v21

    move/from16 v24, v23

    move-object/from16 v18, v16

    move-object/from16 v19, v18

    move-object/from16 v22, v19

    move-object/from16 v25, v22

    :goto_14
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_35

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v15, :cond_34

    if-eq v4, v6, :cond_33

    packed-switch v4, :pswitch_data_9

    invoke-static {v1, v3}, Lk5/f;->N(Landroid/os/Parcel;I)V

    goto :goto_14

    :pswitch_75
    invoke-static {v1, v3}, Lk5/f;->J(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide/from16 v26, v3

    goto :goto_14

    :pswitch_76
    invoke-static {v1, v3}, Lk5/f;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v25, v3

    goto :goto_14

    :pswitch_77
    invoke-static {v1, v3}, Lk5/f;->G(Landroid/os/Parcel;I)Z

    move-result v3

    move/from16 v24, v3

    goto :goto_14

    :pswitch_78
    invoke-static {v1, v3}, Lk5/f;->G(Landroid/os/Parcel;I)Z

    move-result v3

    move/from16 v23, v3

    goto :goto_14

    :pswitch_79
    invoke-static {v1, v3}, Lk5/f;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v22, v3

    goto :goto_14

    :pswitch_7a
    invoke-static {v1, v3}, Lk5/f;->G(Landroid/os/Parcel;I)Z

    move-result v3

    move/from16 v21, v3

    goto :goto_14

    :pswitch_7b
    invoke-static {v1, v3}, Lk5/f;->G(Landroid/os/Parcel;I)Z

    move-result v3

    move/from16 v20, v3

    goto :goto_14

    :cond_33
    sget-object v4, Ld5/f;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lk5/f;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v19, v3

    goto :goto_14

    :cond_34
    sget-object v4, Lcom/google/android/gms/location/LocationRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lk5/f;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/location/LocationRequest;

    move-object/from16 v18, v3

    goto :goto_14

    :cond_35
    invoke-static {v1, v2}, Lk5/f;->q(Landroid/os/Parcel;I)V

    new-instance v1, Lo5/l;

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v27}, Lo5/l;-><init>(Lcom/google/android/gms/location/LocationRequest;Ljava/util/ArrayList;ZZLjava/lang/String;ZZLjava/lang/String;J)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_74
        :pswitch_6b
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_56
        :pswitch_4f
        :pswitch_3d
        :pswitch_3c
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_23
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_4
        :pswitch_13
        :pswitch_12
        :pswitch_4
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_3e
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x1
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x1
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x1
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6c
        :pswitch_6d
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0x8
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lo5/m;->a:I

    packed-switch v0, :pswitch_data_0

    new-array p1, p1, [Lt5/h;

    return-object p1

    :pswitch_0
    new-array p1, p1, [Lt5/g;

    return-object p1

    :pswitch_1
    new-array p1, p1, [Lt5/f;

    return-object p1

    :pswitch_2
    new-array p1, p1, [Lt5/b;

    return-object p1

    :pswitch_3
    new-array p1, p1, [Lr5/s7;

    return-object p1

    :pswitch_4
    new-array p1, p1, [Lr5/o7;

    return-object p1

    :pswitch_5
    new-array p1, p1, [Lr5/e7;

    return-object p1

    :pswitch_6
    new-array p1, p1, [Lr5/u;

    return-object p1

    :pswitch_7
    new-array p1, p1, [Lr5/s;

    return-object p1

    :pswitch_8
    new-array p1, p1, [Lr5/j;

    return-object p1

    :pswitch_9
    new-array p1, p1, [Lr5/e;

    return-object p1

    :pswitch_a
    new-array p1, p1, [Lcom/google/android/gms/location/LocationResult;

    return-object p1

    :pswitch_b
    new-array p1, p1, [Lcom/google/android/gms/location/LocationRequest;

    return-object p1

    :pswitch_c
    new-array p1, p1, [Lcom/google/android/gms/location/LocationAvailability;

    return-object p1

    :pswitch_d
    new-array p1, p1, [Lp5/a;

    return-object p1

    :pswitch_e
    new-array p1, p1, [Lp5/d;

    return-object p1

    :pswitch_f
    new-array p1, p1, [Lo5/x;

    return-object p1

    :pswitch_10
    new-array p1, p1, [Lo5/i;

    return-object p1

    :pswitch_11
    new-array p1, p1, [Lo5/n;

    return-object p1

    :pswitch_12
    new-array p1, p1, [Lo5/l;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
