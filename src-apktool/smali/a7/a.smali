.class public final La7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll3/h0;

.field public final synthetic c:La7/b;


# direct methods
.method public synthetic constructor <init>(La7/b;Ll3/h0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, La7/a;->a:I

    iput-object p1, p0, La7/a;->c:La7/b;

    iput-object p2, p0, La7/a;->b:Ll3/h0;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 14

    iget v0, p0, La7/a;->a:I

    iget-object v1, p0, La7/a;->b:Ll3/h0;

    iget-object v2, p0, La7/a;->c:La7/b;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, La7/b;->a:Ljava/lang/Object;

    check-cast v0, Ll3/d0;

    invoke-static {v0, v1}, Ly5/b;->b0(Ll3/d0;Ll3/h0;)Landroid/database/Cursor;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-object v1

    :goto_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    throw v1

    :pswitch_0
    iget-object v0, v2, La7/b;->a:Ljava/lang/Object;

    check-cast v0, Ll3/d0;

    invoke-static {v0, v1}, Ly5/b;->b0(Ll3/d0;Ll3/h0;)Landroid/database/Cursor;

    move-result-object v0

    :try_start_1
    const-string v1, "itemCode"

    invoke-static {v0, v1}, Lk5/f;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    const-string v2, "description"

    invoke-static {v0, v2}, Lk5/f;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    const-string v3, "size"

    invoke-static {v0, v3}, Lk5/f;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    const-string v4, "price"

    invoke-static {v0, v4}, Lk5/f;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v5, "category"

    invoke-static {v0, v5}, Lk5/f;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x0

    :goto_3
    move-object v13, v7

    goto :goto_4

    :cond_1
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :goto_4
    new-instance v7, Lb7/b;

    move-object v8, v7

    invoke-direct/range {v8 .. v13}, Lb7/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v1

    goto :goto_5

    :cond_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-object v6

    :goto_5
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final finalize()V
    .locals 2

    iget v0, p0, La7/a;->a:I

    iget-object v1, p0, La7/a;->b:Ll3/h0;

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
