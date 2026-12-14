.class public final La7/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll3/h0;

.field public final synthetic c:La7/n;


# direct methods
.method public synthetic constructor <init>(La7/n;Ll3/h0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, La7/k;->a:I

    iput-object p1, p0, La7/k;->c:La7/n;

    iput-object p2, p0, La7/k;->b:Ll3/h0;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p0

    iget v0, v1, La7/k;->a:I

    iget-object v3, v1, La7/k;->b:Ll3/h0;

    iget-object v4, v1, La7/k;->c:La7/n;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, La7/n;->a:Ljava/lang/Object;

    check-cast v0, Ll3/d0;

    invoke-static {v0, v3}, Ly5/b;->b0(Ll3/d0;Ll3/h0;)Landroid/database/Cursor;

    move-result-object v3

    :try_start_0
    const-string v0, "id"

    invoke-static {v3, v0}, Lk5/f;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v4, "watchlistItemId"

    invoke-static {v3, v4}, Lk5/f;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v5, "keyword"

    invoke-static {v3, v5}, Lk5/f;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v6, "storeName"

    invoke-static {v3, v6}, Lk5/f;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v7, "storeAddress"

    invoke-static {v3, v7}, Lk5/f;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "storeCity"

    invoke-static {v3, v8}, Lk5/f;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "storePhone"

    invoke-static {v3, v9}, Lk5/f;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "bottleName"

    invoke-static {v3, v10}, Lk5/f;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "bottleSize"

    invoke-static {v3, v11}, Lk5/f;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "bottlePrice"

    invoke-static {v3, v12}, Lk5/f;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "quantityOnHand"

    invoke-static {v3, v13}, Lk5/f;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "distance"

    invoke-static {v3, v14}, Lk5/f;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "detectedAt"

    invoke-static {v3, v15}, Lk5/f;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v2, "isNew"

    invoke-static {v3, v2}, Lk5/f;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    new-instance v1, Ljava/util/ArrayList;

    move/from16 v16, v2

    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v18

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v19

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v22

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v23

    invoke-interface {v3, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v24

    invoke-interface {v3, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v25

    invoke-interface {v3, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v26

    invoke-interface {v3, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v27

    invoke-interface {v3, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v28

    invoke-interface {v3, v14}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    :goto_1
    move-object/from16 v29, v2

    goto :goto_2

    :cond_0
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :goto_2
    invoke-interface {v3, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v30

    move/from16 v2, v16

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v16

    if-eqz v16, :cond_1

    const/16 v16, 0x1

    move/from16 v32, v16

    move/from16 v16, v0

    goto :goto_3

    :cond_1
    move/from16 v16, v0

    const/16 v32, 0x0

    :goto_3
    new-instance v0, Lb7/d;

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v32}, Lb7/d;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v0, v16

    move/from16 v16, v2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_2
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    return-object v1

    :goto_4
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    throw v0

    :pswitch_0
    iget-object v0, v4, La7/n;->a:Ljava/lang/Object;

    check-cast v0, Ll3/d0;

    invoke-static {v0, v3}, Ly5/b;->b0(Ll3/d0;Ll3/h0;)Landroid/database/Cursor;

    move-result-object v1

    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_3
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_5
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return-object v0

    :goto_6
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final finalize()V
    .locals 2

    iget v0, p0, La7/k;->a:I

    iget-object v1, p0, La7/k;->b:Ll3/h0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1}, Ll3/h0;->i()V

    return-void

    :pswitch_0
    invoke-virtual {v1}, Ll3/h0;->i()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
