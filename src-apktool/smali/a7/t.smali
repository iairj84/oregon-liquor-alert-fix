.class public final La7/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll3/h0;

.field public final synthetic c:La7/v;


# direct methods
.method public synthetic constructor <init>(La7/v;Ll3/h0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, La7/t;->a:I

    iput-object p1, p0, La7/t;->c:La7/v;

    iput-object p2, p0, La7/t;->b:Ll3/h0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 34

    move-object/from16 v1, p0

    iget v0, v1, La7/t;->a:I

    const-string v3, "customRadius"

    const-string v4, "lastFoundStoresCount"

    const-string v5, "lastFoundQuantity"

    const-string v6, "createdAt"

    const-string v7, "lastCheckedAt"

    const-string v8, "lastFoundAt"

    const-string v9, "isActive"

    const-string v10, "price"

    const-string v11, "size"

    const-string v12, "description"

    const-string v13, "itemCode"

    const-string v14, "keyword"

    const-string v15, "id"

    const/16 v16, 0x0

    const/16 v17, 0x0

    iget-object v2, v1, La7/t;->b:Ll3/h0;

    move-object/from16 v18, v3

    iget-object v3, v1, La7/t;->c:La7/v;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v3, La7/v;->r:Ljava/lang/Object;

    check-cast v0, Ll3/d0;

    invoke-static {v0, v2}, Ly5/b;->b0(Ll3/d0;Ll3/h0;)Landroid/database/Cursor;

    move-result-object v3

    :try_start_0
    invoke-static {v3, v15}, Lk5/f;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    invoke-static {v3, v14}, Lk5/f;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    invoke-static {v3, v13}, Lk5/f;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    invoke-static {v3, v12}, Lk5/f;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    invoke-static {v3, v11}, Lk5/f;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    invoke-static {v3, v10}, Lk5/f;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    invoke-static {v3, v9}, Lk5/f;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    invoke-static {v3, v8}, Lk5/f;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    invoke-static {v3, v7}, Lk5/f;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    invoke-static {v3, v6}, Lk5/f;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    invoke-static {v3, v5}, Lk5/f;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    invoke-static {v3, v4}, Lk5/f;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    move-object/from16 v15, v18

    invoke-static {v3, v15}, Lk5/f;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    new-instance v1, Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v18, v2

    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v20

    invoke-interface {v3, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v3, v13}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object/from16 v22, v16

    goto :goto_1

    :cond_0
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v22, v2

    :goto_1
    invoke-interface {v3, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object/from16 v23, v16

    goto :goto_2

    :cond_1
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v23, v2

    :goto_2
    invoke-interface {v3, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object/from16 v24, v16

    goto :goto_3

    :cond_2
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v24, v2

    :goto_3
    invoke-interface {v3, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object/from16 v25, v16

    goto :goto_4

    :cond_3
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v25, v2

    :goto_4
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    if-eqz v2, :cond_4

    const/16 v26, 0x1

    goto :goto_5

    :cond_4
    move/from16 v26, v17

    :goto_5
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object/from16 v27, v16

    goto :goto_6

    :cond_5
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v27

    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v27, v2

    :goto_6
    invoke-interface {v3, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object/from16 v28, v16

    goto :goto_7

    :cond_6
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v28

    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v28, v2

    :goto_7
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v29

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v31

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v32

    invoke-interface {v3, v15}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_7

    move-object/from16 v33, v16

    goto :goto_8

    :cond_7
    invoke-interface {v3, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v33, v2

    :goto_8
    new-instance v2, Lb7/f;

    move-object/from16 v19, v2

    invoke-direct/range {v19 .. v33}, Lb7/f;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;JIILjava/lang/Integer;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_9

    :cond_8
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v18 .. v18}, Ll3/h0;->i()V

    return-object v1

    :catchall_1
    move-exception v0

    move-object/from16 v18, v2

    :goto_9
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v18 .. v18}, Ll3/h0;->i()V

    throw v0

    :pswitch_0
    move-object/from16 v0, v18

    move-object/from16 v18, v2

    iget-object v1, v3, La7/v;->r:Ljava/lang/Object;

    check-cast v1, Ll3/d0;

    invoke-static {v1, v2}, Ly5/b;->b0(Ll3/d0;Ll3/h0;)Landroid/database/Cursor;

    move-result-object v1

    :try_start_2
    invoke-static {v1, v15}, Lk5/f;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    invoke-static {v1, v14}, Lk5/f;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    invoke-static {v1, v13}, Lk5/f;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    invoke-static {v1, v12}, Lk5/f;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    invoke-static {v1, v11}, Lk5/f;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    invoke-static {v1, v10}, Lk5/f;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    invoke-static {v1, v9}, Lk5/f;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    invoke-static {v1, v8}, Lk5/f;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    invoke-static {v1, v7}, Lk5/f;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    invoke-static {v1, v6}, Lk5/f;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    invoke-static {v1, v5}, Lk5/f;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    invoke-static {v1, v4}, Lk5/f;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    invoke-static {v1, v0}, Lk5/f;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    :goto_a
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v15

    if-eqz v15, :cond_11

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v19

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v1, v13}, Landroid/database/Cursor;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_9

    move-object/from16 v21, v16

    goto :goto_b

    :cond_9
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v21, v15

    :goto_b
    invoke-interface {v1, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_a

    move-object/from16 v22, v16

    goto :goto_c

    :cond_a
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v22, v15

    :goto_c
    invoke-interface {v1, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_b

    move-object/from16 v23, v16

    goto :goto_d

    :cond_b
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v23, v15

    :goto_d
    invoke-interface {v1, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_c

    move-object/from16 v24, v16

    goto :goto_e

    :cond_c
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v24, v15

    :goto_e
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v15

    if-eqz v15, :cond_d

    const/16 v25, 0x1

    goto :goto_f

    :cond_d
    move/from16 v25, v17

    :goto_f
    invoke-interface {v1, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_e

    move-object/from16 v26, v16

    goto :goto_10

    :cond_e
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v26

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    move-object/from16 v26, v15

    :goto_10
    invoke-interface {v1, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_f

    move-object/from16 v27, v16

    goto :goto_11

    :cond_f
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v27

    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    move-object/from16 v27, v15

    :goto_11
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v28

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v30

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v31

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_10

    move-object/from16 v32, v16

    goto :goto_12

    :cond_10
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v32, v15

    :goto_12
    new-instance v15, Lb7/f;

    move-object/from16 v18, v15

    invoke-direct/range {v18 .. v32}, Lb7/f;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;JIILjava/lang/Integer;)V

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto/16 :goto_a

    :catchall_2
    move-exception v0

    goto :goto_13

    :cond_11
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return-object v14

    :goto_13
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, La7/t;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, La7/t;->a()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, La7/t;->a()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final finalize()V
    .locals 1

    iget v0, p0, La7/t;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :pswitch_0
    iget-object v0, p0, La7/t;->b:Ll3/h0;

    invoke-virtual {v0}, Ll3/h0;->i()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
