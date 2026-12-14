.class public final Landroidx/activity/result/a;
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

    iput p1, p0, Landroidx/activity/result/a;->a:I

    return-void
.end method

.method public static a(Ld5/i;Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Ly5/b;->D0(Landroid/os/Parcel;I)I

    move-result v0

    iget v1, p0, Ld5/i;->r:I

    const/4 v2, 0x1

    const/4 v3, 0x4

    invoke-static {p1, v2, v3}, Ly5/b;->M0(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x2

    invoke-static {p1, v1, v3}, Ly5/b;->M0(Landroid/os/Parcel;II)V

    iget v1, p0, Ld5/i;->s:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x3

    invoke-static {p1, v1, v3}, Ly5/b;->M0(Landroid/os/Parcel;II)V

    iget v1, p0, Ld5/i;->t:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Ld5/i;->u:Ljava/lang/String;

    invoke-static {p1, v3, v1}, Ly5/b;->x0(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x5

    iget-object v2, p0, Ld5/i;->v:Landroid/os/IBinder;

    invoke-static {p1, v1, v2}, Ly5/b;->v0(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/4 v1, 0x6

    iget-object v2, p0, Ld5/i;->w:[Lcom/google/android/gms/common/api/Scope;

    invoke-static {p1, v1, v2, p2}, Ly5/b;->y0(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/4 v1, 0x7

    iget-object v2, p0, Ld5/i;->x:Landroid/os/Bundle;

    invoke-static {p1, v1, v2}, Ly5/b;->u0(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    const/16 v1, 0x8

    iget-object v2, p0, Ld5/i;->y:Landroid/accounts/Account;

    invoke-static {p1, v1, v2, p2}, Ly5/b;->w0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0xa

    iget-object v2, p0, Ld5/i;->z:[La5/d;

    invoke-static {p1, v1, v2, p2}, Ly5/b;->y0(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/16 v1, 0xb

    iget-object v2, p0, Ld5/i;->A:[La5/d;

    invoke-static {p1, v1, v2, p2}, Ly5/b;->y0(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/16 p2, 0xc

    invoke-static {p1, p2, v3}, Ly5/b;->M0(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, Ld5/i;->B:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0xd

    invoke-static {p1, p2, v3}, Ly5/b;->M0(Landroid/os/Parcel;II)V

    iget p2, p0, Ld5/i;->C:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Ld5/i;->D:Z

    const/16 v1, 0xe

    invoke-static {p1, v1, v3}, Ly5/b;->M0(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0xf

    iget-object p0, p0, Ld5/i;->E:Ljava/lang/String;

    invoke-static {p1, p2, p0}, Ly5/b;->x0(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, v0}, Ly5/b;->L0(Landroid/os/Parcel;I)V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Landroidx/activity/result/a;->a:I

    const-wide/16 v3, 0x0

    const/4 v5, 0x5

    const-string v6, "parcel"

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    packed-switch v2, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lk5/f;->R(Landroid/os/Parcel;)I

    move-result v2

    move-object v5, v11

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move v4, v12

    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v10, v3

    packed-switch v10, :pswitch_data_1

    invoke-static {v1, v3}, Lk5/f;->N(Landroid/os/Parcel;I)V

    goto :goto_0

    :pswitch_0
    invoke-static {v1, v3}, Lk5/f;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v9, v3

    goto :goto_0

    :pswitch_1
    invoke-static {v1, v3}, Lk5/f;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v8, v3

    goto :goto_0

    :pswitch_2
    sget-object v7, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v7}, Lk5/f;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/app/PendingIntent;

    move-object v7, v3

    goto :goto_0

    :pswitch_3
    invoke-static {v1, v3}, Lk5/f;->H(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v3

    move-object v6, v3

    goto :goto_0

    :pswitch_4
    invoke-static {v1, v3}, Lk5/f;->H(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v3

    move-object v5, v3

    goto :goto_0

    :pswitch_5
    invoke-static {v1, v3}, Lk5/f;->I(Landroid/os/Parcel;I)I

    move-result v3

    move v4, v3

    goto :goto_0

    :cond_0
    invoke-static {v1, v2}, Lk5/f;->q(Landroid/os/Parcel;I)V

    new-instance v1, Lo5/k;

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lo5/k;-><init>(ILandroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lk5/f;->R(Landroid/os/Parcel;)I

    move-result v2

    move-object v3, v11

    move v4, v12

    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_5

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    if-eq v6, v10, :cond_4

    if-eq v6, v9, :cond_3

    if-eq v6, v8, :cond_2

    if-eq v6, v7, :cond_1

    invoke-static {v1, v5}, Lk5/f;->N(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_1
    invoke-static {v1, v5}, Lk5/f;->G(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_1

    :cond_2
    invoke-static {v1, v5}, Lk5/f;->G(Landroid/os/Parcel;I)Z

    move-result v5

    move v12, v5

    goto :goto_1

    :cond_3
    invoke-static {v1, v5}, Lk5/f;->H(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v3

    goto :goto_1

    :cond_4
    invoke-static {v1, v5}, Lk5/f;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    move-object v11, v5

    goto :goto_1

    :cond_5
    invoke-static {v1, v2}, Lk5/f;->q(Landroid/os/Parcel;I)V

    new-instance v1, La5/v;

    invoke-direct {v1, v11, v3, v12, v4}, La5/v;-><init>(Ljava/lang/String;Landroid/os/IBinder;ZZ)V

    return-object v1

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lk5/f;->R(Landroid/os/Parcel;)I

    move-result v2

    move v3, v12

    move v4, v3

    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_a

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    if-eq v6, v10, :cond_9

    if-eq v6, v9, :cond_8

    if-eq v6, v8, :cond_7

    if-eq v6, v7, :cond_6

    invoke-static {v1, v5}, Lk5/f;->N(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_6
    invoke-static {v1, v5}, Lk5/f;->I(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_2

    :cond_7
    invoke-static {v1, v5}, Lk5/f;->I(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_2

    :cond_8
    invoke-static {v1, v5}, Lk5/f;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    move-object v11, v5

    goto :goto_2

    :cond_9
    invoke-static {v1, v5}, Lk5/f;->G(Landroid/os/Parcel;I)Z

    move-result v5

    move v12, v5

    goto :goto_2

    :cond_a
    invoke-static {v1, v2}, Lk5/f;->q(Landroid/os/Parcel;I)V

    new-instance v1, La5/u;

    invoke-direct {v1, v3, v4, v11, v12}, La5/u;-><init>(IILjava/lang/String;Z)V

    return-object v1

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lk5/f;->R(Landroid/os/Parcel;)I

    move-result v2

    move-object v14, v11

    move-object/from16 v17, v14

    move v15, v12

    move/from16 v16, v15

    move/from16 v18, v16

    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_10

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v10, :cond_f

    if-eq v4, v9, :cond_e

    if-eq v4, v8, :cond_d

    if-eq v4, v7, :cond_c

    if-eq v4, v5, :cond_b

    invoke-static {v1, v3}, Lk5/f;->N(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_b
    invoke-static {v1, v3}, Lk5/f;->G(Landroid/os/Parcel;I)Z

    move-result v3

    move/from16 v18, v3

    goto :goto_3

    :cond_c
    invoke-static {v1, v3}, Lk5/f;->H(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v3

    move-object/from16 v17, v3

    goto :goto_3

    :cond_d
    invoke-static {v1, v3}, Lk5/f;->G(Landroid/os/Parcel;I)Z

    move-result v3

    move/from16 v16, v3

    goto :goto_3

    :cond_e
    invoke-static {v1, v3}, Lk5/f;->G(Landroid/os/Parcel;I)Z

    move-result v3

    move v15, v3

    goto :goto_3

    :cond_f
    invoke-static {v1, v3}, Lk5/f;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v14, v3

    goto :goto_3

    :cond_10
    invoke-static {v1, v2}, Lk5/f;->q(Landroid/os/Parcel;I)V

    new-instance v1, La5/t;

    move-object v13, v1

    invoke-direct/range {v13 .. v18}, La5/t;-><init>(Ljava/lang/String;ZZLandroid/os/IBinder;Z)V

    return-object v1

    :pswitch_9
    invoke-static/range {p1 .. p1}, Lk5/f;->R(Landroid/os/Parcel;)I

    move-result v2

    const-wide/16 v3, -0x1

    :goto_4
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_14

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    if-eq v6, v10, :cond_13

    if-eq v6, v9, :cond_12

    if-eq v6, v8, :cond_11

    invoke-static {v1, v5}, Lk5/f;->N(Landroid/os/Parcel;I)V

    goto :goto_4

    :cond_11
    invoke-static {v1, v5}, Lk5/f;->J(Landroid/os/Parcel;I)J

    move-result-wide v3

    goto :goto_4

    :cond_12
    invoke-static {v1, v5}, Lk5/f;->I(Landroid/os/Parcel;I)I

    move-result v5

    move v12, v5

    goto :goto_4

    :cond_13
    invoke-static {v1, v5}, Lk5/f;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    move-object v11, v5

    goto :goto_4

    :cond_14
    invoke-static {v1, v2}, Lk5/f;->q(Landroid/os/Parcel;I)V

    new-instance v1, La5/d;

    invoke-direct {v1, v12, v3, v4, v11}, La5/d;-><init>(IJLjava/lang/String;)V

    return-object v1

    :pswitch_a
    invoke-static/range {p1 .. p1}, Lk5/f;->R(Landroid/os/Parcel;)I

    move-result v2

    move-object v3, v11

    move v4, v12

    :goto_5
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_19

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    if-eq v6, v10, :cond_18

    if-eq v6, v9, :cond_17

    if-eq v6, v8, :cond_16

    if-eq v6, v7, :cond_15

    invoke-static {v1, v5}, Lk5/f;->N(Landroid/os/Parcel;I)V

    goto :goto_5

    :cond_15
    invoke-static {v1, v5}, Lk5/f;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_16
    sget-object v6, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v6}, Lk5/f;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/app/PendingIntent;

    move-object v11, v5

    goto :goto_5

    :cond_17
    invoke-static {v1, v5}, Lk5/f;->I(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_5

    :cond_18
    invoke-static {v1, v5}, Lk5/f;->I(Landroid/os/Parcel;I)I

    move-result v5

    move v12, v5

    goto :goto_5

    :cond_19
    invoke-static {v1, v2}, Lk5/f;->q(Landroid/os/Parcel;I)V

    new-instance v1, La5/b;

    invoke-direct {v1, v12, v4, v11, v3}, La5/b;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;)V

    return-object v1

    :pswitch_b
    invoke-static/range {p1 .. p1}, Lk5/f;->R(Landroid/os/Parcel;)I

    move-result v2

    sget-object v3, Ld5/i;->F:[Lcom/google/android/gms/common/api/Scope;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    sget-object v5, Ld5/i;->G:[La5/d;

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v22

    move-object/from16 v17, v11

    move-object/from16 v18, v17

    move-object/from16 v21, v18

    move-object/from16 v27, v21

    move v14, v12

    move v15, v14

    move/from16 v16, v15

    move/from16 v24, v16

    move/from16 v25, v24

    move/from16 v26, v25

    :goto_6
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_1a

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_2

    :pswitch_c
    invoke-static {v1, v3}, Lk5/f;->N(Landroid/os/Parcel;I)V

    goto :goto_6

    :pswitch_d
    invoke-static {v1, v3}, Lk5/f;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v27, v3

    goto :goto_6

    :pswitch_e
    invoke-static {v1, v3}, Lk5/f;->G(Landroid/os/Parcel;I)Z

    move-result v3

    move/from16 v26, v3

    goto :goto_6

    :pswitch_f
    invoke-static {v1, v3}, Lk5/f;->I(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v25, v3

    goto :goto_6

    :pswitch_10
    invoke-static {v1, v3}, Lk5/f;->G(Landroid/os/Parcel;I)Z

    move-result v3

    move/from16 v24, v3

    goto :goto_6

    :pswitch_11
    sget-object v4, La5/d;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lk5/f;->m(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [La5/d;

    move-object/from16 v23, v3

    goto :goto_6

    :pswitch_12
    sget-object v4, La5/d;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lk5/f;->m(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [La5/d;

    move-object/from16 v22, v3

    goto :goto_6

    :pswitch_13
    sget-object v4, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lk5/f;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/accounts/Account;

    move-object/from16 v21, v3

    goto :goto_6

    :pswitch_14
    invoke-static {v1, v3}, Lk5/f;->j(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v3

    move-object/from16 v20, v3

    goto :goto_6

    :pswitch_15
    sget-object v4, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lk5/f;->m(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/google/android/gms/common/api/Scope;

    move-object/from16 v19, v3

    goto :goto_6

    :pswitch_16
    invoke-static {v1, v3}, Lk5/f;->H(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v3

    move-object/from16 v18, v3

    goto :goto_6

    :pswitch_17
    invoke-static {v1, v3}, Lk5/f;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v17, v3

    goto :goto_6

    :pswitch_18
    invoke-static {v1, v3}, Lk5/f;->I(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v16, v3

    goto :goto_6

    :pswitch_19
    invoke-static {v1, v3}, Lk5/f;->I(Landroid/os/Parcel;I)I

    move-result v3

    move v15, v3

    goto :goto_6

    :pswitch_1a
    invoke-static {v1, v3}, Lk5/f;->I(Landroid/os/Parcel;I)I

    move-result v3

    move v14, v3

    goto/16 :goto_6

    :cond_1a
    invoke-static {v1, v2}, Lk5/f;->q(Landroid/os/Parcel;I)V

    new-instance v1, Ld5/i;

    move-object v13, v1

    invoke-direct/range {v13 .. v27}, Ld5/i;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[La5/d;[La5/d;ZIZLjava/lang/String;)V

    return-object v1

    :pswitch_1b
    invoke-static/range {p1 .. p1}, Lk5/f;->R(Landroid/os/Parcel;)I

    move-result v2

    move-object v4, v11

    move-object v7, v4

    move-object v9, v7

    move v5, v12

    move v6, v5

    move v8, v6

    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_1d

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v10, v3

    packed-switch v10, :pswitch_data_3

    invoke-static {v1, v3}, Lk5/f;->N(Landroid/os/Parcel;I)V

    goto :goto_7

    :pswitch_1c
    invoke-static {v1, v3}, Lk5/f;->K(Landroid/os/Parcel;I)I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v9

    if-nez v3, :cond_1b

    move-object v9, v11

    goto :goto_7

    :cond_1b
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v10

    add-int/2addr v9, v3

    invoke-virtual {v1, v9}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v9, v10

    goto :goto_7

    :pswitch_1d
    invoke-static {v1, v3}, Lk5/f;->I(Landroid/os/Parcel;I)I

    move-result v3

    move v8, v3

    goto :goto_7

    :pswitch_1e
    invoke-static {v1, v3}, Lk5/f;->K(Landroid/os/Parcel;I)I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-nez v3, :cond_1c

    move-object v7, v11

    goto :goto_7

    :cond_1c
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v10

    add-int/2addr v7, v3

    invoke-virtual {v1, v7}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v7, v10

    goto :goto_7

    :pswitch_1f
    invoke-static {v1, v3}, Lk5/f;->G(Landroid/os/Parcel;I)Z

    move-result v3

    move v6, v3

    goto :goto_7

    :pswitch_20
    invoke-static {v1, v3}, Lk5/f;->G(Landroid/os/Parcel;I)Z

    move-result v3

    move v5, v3

    goto :goto_7

    :pswitch_21
    sget-object v4, Ld5/p;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lk5/f;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ld5/p;

    goto :goto_7

    :cond_1d
    invoke-static {v1, v2}, Lk5/f;->q(Landroid/os/Parcel;I)V

    new-instance v1, Ld5/h;

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Ld5/h;-><init>(Ld5/p;ZZ[II[I)V

    return-object v1

    :pswitch_22
    invoke-static/range {p1 .. p1}, Lk5/f;->R(Landroid/os/Parcel;)I

    move-result v2

    move-object v3, v11

    move-object v4, v3

    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_22

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    if-eq v6, v10, :cond_21

    if-eq v6, v9, :cond_20

    if-eq v6, v8, :cond_1f

    if-eq v6, v7, :cond_1e

    invoke-static {v1, v5}, Lk5/f;->N(Landroid/os/Parcel;I)V

    goto :goto_8

    :cond_1e
    sget-object v4, Ld5/h;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v4}, Lk5/f;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Ld5/h;

    goto :goto_8

    :cond_1f
    invoke-static {v1, v5}, Lk5/f;->I(Landroid/os/Parcel;I)I

    move-result v5

    move v12, v5

    goto :goto_8

    :cond_20
    sget-object v3, La5/d;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v3}, Lk5/f;->m(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [La5/d;

    goto :goto_8

    :cond_21
    invoke-static {v1, v5}, Lk5/f;->j(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v5

    move-object v11, v5

    goto :goto_8

    :cond_22
    invoke-static {v1, v2}, Lk5/f;->q(Landroid/os/Parcel;I)V

    new-instance v1, Ld5/k0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, Ld5/k0;->r:Landroid/os/Bundle;

    iput-object v3, v1, Ld5/k0;->s:[La5/d;

    iput v12, v1, Ld5/k0;->t:I

    iput-object v4, v1, Ld5/k0;->u:Ld5/h;

    return-object v1

    :pswitch_23
    invoke-static/range {p1 .. p1}, Lk5/f;->R(Landroid/os/Parcel;)I

    move-result v2

    move v14, v12

    move v15, v14

    move/from16 v16, v15

    move/from16 v17, v16

    move/from16 v18, v17

    :goto_9
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_28

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v10, :cond_27

    if-eq v4, v9, :cond_26

    if-eq v4, v8, :cond_25

    if-eq v4, v7, :cond_24

    if-eq v4, v5, :cond_23

    invoke-static {v1, v3}, Lk5/f;->N(Landroid/os/Parcel;I)V

    goto :goto_9

    :cond_23
    invoke-static {v1, v3}, Lk5/f;->I(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v16, v3

    goto :goto_9

    :cond_24
    invoke-static {v1, v3}, Lk5/f;->I(Landroid/os/Parcel;I)I

    move-result v3

    move v15, v3

    goto :goto_9

    :cond_25
    invoke-static {v1, v3}, Lk5/f;->G(Landroid/os/Parcel;I)Z

    move-result v3

    move/from16 v18, v3

    goto :goto_9

    :cond_26
    invoke-static {v1, v3}, Lk5/f;->G(Landroid/os/Parcel;I)Z

    move-result v3

    move/from16 v17, v3

    goto :goto_9

    :cond_27
    invoke-static {v1, v3}, Lk5/f;->I(Landroid/os/Parcel;I)I

    move-result v3

    move v14, v3

    goto :goto_9

    :cond_28
    invoke-static {v1, v2}, Lk5/f;->q(Landroid/os/Parcel;I)V

    new-instance v1, Ld5/p;

    move-object v13, v1

    invoke-direct/range {v13 .. v18}, Ld5/p;-><init>(IIIZZ)V

    return-object v1

    :pswitch_24
    invoke-static/range {p1 .. p1}, Lk5/f;->R(Landroid/os/Parcel;)I

    move-result v2

    move-object v15, v11

    move-object/from16 v16, v15

    move v14, v12

    move/from16 v17, v14

    move/from16 v18, v17

    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_2e

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v10, :cond_2d

    if-eq v4, v9, :cond_2c

    if-eq v4, v8, :cond_2b

    if-eq v4, v7, :cond_2a

    if-eq v4, v5, :cond_29

    invoke-static {v1, v3}, Lk5/f;->N(Landroid/os/Parcel;I)V

    goto :goto_a

    :cond_29
    invoke-static {v1, v3}, Lk5/f;->G(Landroid/os/Parcel;I)Z

    move-result v3

    move/from16 v18, v3

    goto :goto_a

    :cond_2a
    invoke-static {v1, v3}, Lk5/f;->G(Landroid/os/Parcel;I)Z

    move-result v3

    move/from16 v17, v3

    goto :goto_a

    :cond_2b
    sget-object v4, La5/b;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lk5/f;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, La5/b;

    move-object/from16 v16, v3

    goto :goto_a

    :cond_2c
    invoke-static {v1, v3}, Lk5/f;->H(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v3

    move-object v15, v3

    goto :goto_a

    :cond_2d
    invoke-static {v1, v3}, Lk5/f;->I(Landroid/os/Parcel;I)I

    move-result v3

    move v14, v3

    goto :goto_a

    :cond_2e
    invoke-static {v1, v2}, Lk5/f;->q(Landroid/os/Parcel;I)V

    new-instance v1, Ld5/y;

    move-object v13, v1

    invoke-direct/range {v13 .. v18}, Ld5/y;-><init>(ILandroid/os/IBinder;La5/b;ZZ)V

    return-object v1

    :pswitch_25
    invoke-static/range {p1 .. p1}, Lk5/f;->R(Landroid/os/Parcel;)I

    move-result v2

    move-object v3, v11

    move v4, v12

    :goto_b
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v2, :cond_33

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    if-eq v6, v10, :cond_32

    if-eq v6, v9, :cond_31

    if-eq v6, v8, :cond_30

    if-eq v6, v7, :cond_2f

    invoke-static {v1, v5}, Lk5/f;->N(Landroid/os/Parcel;I)V

    goto :goto_b

    :cond_2f
    sget-object v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v3}, Lk5/f;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    goto :goto_b

    :cond_30
    invoke-static {v1, v5}, Lk5/f;->I(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_b

    :cond_31
    sget-object v6, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v6}, Lk5/f;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/accounts/Account;

    move-object v11, v5

    goto :goto_b

    :cond_32
    invoke-static {v1, v5}, Lk5/f;->I(Landroid/os/Parcel;I)I

    move-result v5

    move v12, v5

    goto :goto_b

    :cond_33
    invoke-static {v1, v2}, Lk5/f;->q(Landroid/os/Parcel;I)V

    new-instance v1, Ld5/x;

    invoke-direct {v1, v12, v11, v4, v3}, Ld5/x;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    return-object v1

    :pswitch_26
    invoke-static/range {p1 .. p1}, Lk5/f;->R(Landroid/os/Parcel;)I

    move-result v2

    const/4 v5, -0x1

    move-wide/from16 v17, v3

    move-wide/from16 v19, v17

    move/from16 v24, v5

    move-object/from16 v21, v11

    move-object/from16 v22, v21

    move v14, v12

    move v15, v14

    move/from16 v16, v15

    move/from16 v23, v16

    :goto_c
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_34

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_4

    invoke-static {v1, v3}, Lk5/f;->N(Landroid/os/Parcel;I)V

    goto :goto_c

    :pswitch_27
    invoke-static {v1, v3}, Lk5/f;->I(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v24, v3

    goto :goto_c

    :pswitch_28
    invoke-static {v1, v3}, Lk5/f;->I(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v23, v3

    goto :goto_c

    :pswitch_29
    invoke-static {v1, v3}, Lk5/f;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v22, v3

    goto :goto_c

    :pswitch_2a
    invoke-static {v1, v3}, Lk5/f;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v21, v3

    goto :goto_c

    :pswitch_2b
    invoke-static {v1, v3}, Lk5/f;->J(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide/from16 v19, v3

    goto :goto_c

    :pswitch_2c
    invoke-static {v1, v3}, Lk5/f;->J(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide/from16 v17, v3

    goto :goto_c

    :pswitch_2d
    invoke-static {v1, v3}, Lk5/f;->I(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v16, v3

    goto :goto_c

    :pswitch_2e
    invoke-static {v1, v3}, Lk5/f;->I(Landroid/os/Parcel;I)I

    move-result v3

    move v15, v3

    goto :goto_c

    :pswitch_2f
    invoke-static {v1, v3}, Lk5/f;->I(Landroid/os/Parcel;I)I

    move-result v3

    move v14, v3

    goto :goto_c

    :cond_34
    invoke-static {v1, v2}, Lk5/f;->q(Landroid/os/Parcel;I)V

    new-instance v1, Ld5/n;

    move-object v13, v1

    invoke-direct/range {v13 .. v24}, Ld5/n;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    return-object v1

    :pswitch_30
    invoke-static/range {p1 .. p1}, Lk5/f;->R(Landroid/os/Parcel;)I

    move-result v2

    :goto_d
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_37

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v10, :cond_36

    if-eq v4, v9, :cond_35

    invoke-static {v1, v3}, Lk5/f;->N(Landroid/os/Parcel;I)V

    goto :goto_d

    :cond_35
    sget-object v4, Ld5/n;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lk5/f;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    move-object v11, v3

    goto :goto_d

    :cond_36
    invoke-static {v1, v3}, Lk5/f;->I(Landroid/os/Parcel;I)I

    move-result v3

    move v12, v3

    goto :goto_d

    :cond_37
    invoke-static {v1, v2}, Lk5/f;->q(Landroid/os/Parcel;I)V

    new-instance v1, Ld5/q;

    invoke-direct {v1, v12, v11}, Ld5/q;-><init>(ILjava/util/List;)V

    return-object v1

    :pswitch_31
    invoke-static/range {p1 .. p1}, Lk5/f;->R(Landroid/os/Parcel;)I

    move-result v2

    :goto_e
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_3a

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v10, :cond_39

    if-eq v4, v9, :cond_38

    invoke-static {v1, v3}, Lk5/f;->N(Landroid/os/Parcel;I)V

    goto :goto_e

    :cond_38
    invoke-static {v1, v3}, Lk5/f;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v11, v3

    goto :goto_e

    :cond_39
    invoke-static {v1, v3}, Lk5/f;->I(Landroid/os/Parcel;I)I

    move-result v3

    move v12, v3

    goto :goto_e

    :cond_3a
    invoke-static {v1, v2}, Lk5/f;->q(Landroid/os/Parcel;I)V

    new-instance v1, Ld5/f;

    invoke-direct {v1, v12, v11}, Ld5/f;-><init>(ILjava/lang/String;)V

    return-object v1

    :pswitch_32
    invoke-static/range {p1 .. p1}, Lk5/f;->R(Landroid/os/Parcel;)I

    move-result v2

    move-object/from16 v16, v11

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move v14, v12

    move v15, v14

    :goto_f
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_40

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v10, :cond_3f

    if-eq v4, v9, :cond_3e

    if-eq v4, v8, :cond_3d

    if-eq v4, v7, :cond_3c

    const/16 v5, 0x3e8

    if-eq v4, v5, :cond_3b

    invoke-static {v1, v3}, Lk5/f;->N(Landroid/os/Parcel;I)V

    goto :goto_f

    :cond_3b
    invoke-static {v1, v3}, Lk5/f;->I(Landroid/os/Parcel;I)I

    move-result v3

    move v14, v3

    goto :goto_f

    :cond_3c
    sget-object v4, La5/b;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lk5/f;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, La5/b;

    move-object/from16 v18, v3

    goto :goto_f

    :cond_3d
    sget-object v4, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lk5/f;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/app/PendingIntent;

    move-object/from16 v17, v3

    goto :goto_f

    :cond_3e
    invoke-static {v1, v3}, Lk5/f;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v16, v3

    goto :goto_f

    :cond_3f
    invoke-static {v1, v3}, Lk5/f;->I(Landroid/os/Parcel;I)I

    move-result v3

    move v15, v3

    goto :goto_f

    :cond_40
    invoke-static {v1, v2}, Lk5/f;->q(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    move-object v13, v1

    invoke-direct/range {v13 .. v18}, Lcom/google/android/gms/common/api/Status;-><init>(IILjava/lang/String;Landroid/app/PendingIntent;La5/b;)V

    return-object v1

    :pswitch_33
    invoke-static/range {p1 .. p1}, Lk5/f;->R(Landroid/os/Parcel;)I

    move-result v2

    :goto_10
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_43

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v10, :cond_42

    if-eq v4, v9, :cond_41

    invoke-static {v1, v3}, Lk5/f;->N(Landroid/os/Parcel;I)V

    goto :goto_10

    :cond_41
    invoke-static {v1, v3}, Lk5/f;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v11, v3

    goto :goto_10

    :cond_42
    invoke-static {v1, v3}, Lk5/f;->I(Landroid/os/Parcel;I)I

    move-result v3

    move v12, v3

    goto :goto_10

    :cond_43
    invoke-static {v1, v2}, Lk5/f;->q(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/common/api/Scope;

    invoke-direct {v1, v12, v11}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    return-object v1

    :pswitch_34
    invoke-static/range {p1 .. p1}, Lk5/f;->R(Landroid/os/Parcel;)I

    move-result v2

    move-wide/from16 v21, v3

    move-object v15, v11

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v23, v20

    move-object/from16 v24, v23

    move-object/from16 v25, v24

    move-object/from16 v26, v25

    move v14, v12

    :goto_11
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v2, :cond_44

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_5

    invoke-static {v1, v3}, Lk5/f;->N(Landroid/os/Parcel;I)V

    goto :goto_11

    :pswitch_35
    invoke-static {v1, v3}, Lk5/f;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v26, v3

    goto :goto_11

    :pswitch_36
    invoke-static {v1, v3}, Lk5/f;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v25, v3

    goto :goto_11

    :pswitch_37
    sget-object v4, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lk5/f;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v24, v3

    goto :goto_11

    :pswitch_38
    invoke-static {v1, v3}, Lk5/f;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v23, v3

    goto :goto_11

    :pswitch_39
    invoke-static {v1, v3}, Lk5/f;->J(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide/from16 v21, v3

    goto :goto_11

    :pswitch_3a
    invoke-static {v1, v3}, Lk5/f;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v20, v3

    goto :goto_11

    :pswitch_3b
    sget-object v4, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lk5/f;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    move-object/from16 v19, v3

    goto :goto_11

    :pswitch_3c
    invoke-static {v1, v3}, Lk5/f;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v18, v3

    goto :goto_11

    :pswitch_3d
    invoke-static {v1, v3}, Lk5/f;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v17, v3

    goto :goto_11

    :pswitch_3e
    invoke-static {v1, v3}, Lk5/f;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v16, v3

    goto :goto_11

    :pswitch_3f
    invoke-static {v1, v3}, Lk5/f;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v15, v3

    goto :goto_11

    :pswitch_40
    invoke-static {v1, v3}, Lk5/f;->I(Landroid/os/Parcel;I)I

    move-result v3

    move v14, v3

    goto :goto_11

    :cond_44
    invoke-static {v1, v2}, Lk5/f;->q(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-object v13, v1

    invoke-direct/range {v13 .. v26}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_41
    new-instance v2, Landroidx/versionedparcelable/ParcelImpl;

    invoke-direct {v2, v1}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_42
    new-instance v2, Landroidx/fragment/app/s;

    invoke-direct {v2, v1}, Landroidx/fragment/app/s;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_43
    new-instance v2, Landroidx/fragment/app/r;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, Landroidx/fragment/app/r;->v:Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v2, Landroidx/fragment/app/r;->w:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v2, Landroidx/fragment/app/r;->x:Ljava/util/ArrayList;

    sget-object v3, Landroidx/fragment/app/s;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v2, Landroidx/fragment/app/r;->r:Ljava/util/ArrayList;

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v2, Landroidx/fragment/app/r;->s:Ljava/util/ArrayList;

    sget-object v3, Landroidx/fragment/app/b;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroidx/fragment/app/b;

    iput-object v3, v2, Landroidx/fragment/app/r;->t:[Landroidx/fragment/app/b;

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, v2, Landroidx/fragment/app/r;->u:I

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Landroidx/fragment/app/r;->v:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v2, Landroidx/fragment/app/r;->w:Ljava/util/ArrayList;

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v2, Landroidx/fragment/app/r;->x:Ljava/util/ArrayList;

    sget-object v3, Landroidx/fragment/app/p;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, Landroidx/fragment/app/r;->y:Ljava/util/ArrayList;

    return-object v2

    :pswitch_44
    new-instance v2, Landroidx/fragment/app/p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Landroidx/fragment/app/p;->r:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v2, Landroidx/fragment/app/p;->s:I

    return-object v2

    :pswitch_45
    new-instance v2, Landroidx/fragment/app/b;

    invoke-direct {v2, v1}, Landroidx/fragment/app/b;-><init>(Landroid/os/Parcel;)V

    return-object v2

    :pswitch_46
    new-instance v2, Lt2/j;

    invoke-direct {v2, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v2, Lt2/j;->r:I

    return-object v2

    :pswitch_47
    invoke-static {v1, v6}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ld0/p1;

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Ld0/p1;-><init>(J)V

    return-object v2

    :pswitch_48
    invoke-static {v1, v6}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ld0/o1;

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-direct {v2, v1}, Ld0/o1;-><init>(I)V

    return-object v2

    :pswitch_49
    invoke-static {v1, v6}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ld0/n1;

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-direct {v2, v1}, Ld0/n1;-><init>(F)V

    return-object v2

    :pswitch_4a
    invoke-static {v1, v6}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ls/c;

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-direct {v2, v1}, Ls/c;-><init>(I)V

    return-object v2

    :pswitch_4b
    const-string v2, "inParcel"

    invoke-static {v1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroidx/activity/result/i;

    const-class v3, Landroid/content/IntentSender;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    invoke-static {v3}, Lr5/w3;->p(Ljava/lang/Object;)V

    check-cast v3, Landroid/content/IntentSender;

    const-class v4, Landroid/content/Intent;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/content/Intent;

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-direct {v2, v3, v4, v5, v1}, Landroidx/activity/result/i;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    return-object v2

    :pswitch_4c
    new-instance v2, Landroidx/activity/result/b;

    invoke-direct {v2, v1}, Landroidx/activity/result/b;-><init>(Landroid/os/Parcel;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4c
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
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_1b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_c
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, Landroidx/activity/result/a;->a:I

    packed-switch v0, :pswitch_data_0

    new-array p1, p1, [Lo5/k;

    return-object p1

    :pswitch_0
    new-array p1, p1, [La5/v;

    return-object p1

    :pswitch_1
    new-array p1, p1, [La5/u;

    return-object p1

    :pswitch_2
    new-array p1, p1, [La5/t;

    return-object p1

    :pswitch_3
    new-array p1, p1, [La5/d;

    return-object p1

    :pswitch_4
    new-array p1, p1, [La5/b;

    return-object p1

    :pswitch_5
    new-array p1, p1, [Ld5/i;

    return-object p1

    :pswitch_6
    new-array p1, p1, [Ld5/h;

    return-object p1

    :pswitch_7
    new-array p1, p1, [Ld5/k0;

    return-object p1

    :pswitch_8
    new-array p1, p1, [Ld5/p;

    return-object p1

    :pswitch_9
    new-array p1, p1, [Ld5/y;

    return-object p1

    :pswitch_a
    new-array p1, p1, [Ld5/x;

    return-object p1

    :pswitch_b
    new-array p1, p1, [Ld5/n;

    return-object p1

    :pswitch_c
    new-array p1, p1, [Ld5/q;

    return-object p1

    :pswitch_d
    new-array p1, p1, [Ld5/f;

    return-object p1

    :pswitch_e
    new-array p1, p1, [Lcom/google/android/gms/common/api/Status;

    return-object p1

    :pswitch_f
    new-array p1, p1, [Lcom/google/android/gms/common/api/Scope;

    return-object p1

    :pswitch_10
    new-array p1, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    return-object p1

    :pswitch_11
    new-array p1, p1, [Landroidx/versionedparcelable/ParcelImpl;

    return-object p1

    :pswitch_12
    new-array p1, p1, [Landroidx/fragment/app/s;

    return-object p1

    :pswitch_13
    new-array p1, p1, [Landroidx/fragment/app/r;

    return-object p1

    :pswitch_14
    new-array p1, p1, [Landroidx/fragment/app/p;

    return-object p1

    :pswitch_15
    new-array p1, p1, [Landroidx/fragment/app/b;

    return-object p1

    :pswitch_16
    new-array p1, p1, [Lt2/j;

    return-object p1

    :pswitch_17
    new-array p1, p1, [Ld0/p1;

    return-object p1

    :pswitch_18
    new-array p1, p1, [Ld0/o1;

    return-object p1

    :pswitch_19
    new-array p1, p1, [Ld0/n1;

    return-object p1

    :pswitch_1a
    new-array p1, p1, [Ls/c;

    return-object p1

    :pswitch_1b
    new-array p1, p1, [Landroidx/activity/result/i;

    return-object p1

    :pswitch_1c
    new-array p1, p1, [Landroidx/activity/result/b;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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
