.class public final Lr5/k5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lr5/k5;->a:I

    iput-object p1, p0, Lr5/k5;->b:Ljava/lang/Object;

    iput-object p3, p0, Lr5/k5;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lh7/l;
    .locals 5

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Lr5/k5;->a:I

    iget-object v2, p0, Lr5/k5;->c:Ljava/lang/Object;

    iget-object v3, p0, Lr5/k5;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v1, v3

    check-cast v1, La7/n;

    iget-object v4, v1, La7/n;->a:Ljava/lang/Object;

    check-cast v4, Ll3/d0;

    invoke-virtual {v4}, Ll3/d0;->c()V

    :try_start_0
    move-object v4, v3

    check-cast v4, La7/n;

    iget-object v4, v4, La7/n;->b:Ljava/lang/Object;

    check-cast v4, Ll3/k;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-virtual {v4, v2}, Ll3/k;->s(Ljava/util/List;)V

    check-cast v3, La7/n;

    iget-object v2, v3, La7/n;->a:Ljava/lang/Object;

    check-cast v2, Ll3/d0;

    invoke-virtual {v2}, Ll3/d0;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v1, La7/n;->a:Ljava/lang/Object;

    check-cast v1, Ll3/d0;

    invoke-virtual {v1}, Ll3/d0;->j()V

    return-object v0

    :catchall_0
    move-exception v0

    iget-object v1, v1, La7/n;->a:Ljava/lang/Object;

    check-cast v1, Ll3/d0;

    invoke-virtual {v1}, Ll3/d0;->j()V

    throw v0

    :pswitch_0
    move-object v1, v3

    check-cast v1, La7/b;

    iget-object v4, v1, La7/b;->a:Ljava/lang/Object;

    check-cast v4, Ll3/d0;

    invoke-virtual {v4}, Ll3/d0;->c()V

    :try_start_1
    move-object v4, v3

    check-cast v4, La7/b;

    iget-object v4, v4, La7/b;->b:Ljava/lang/Object;

    check-cast v4, Ll3/k;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-virtual {v4, v2}, Ll3/k;->s(Ljava/util/List;)V

    check-cast v3, La7/b;

    iget-object v2, v3, La7/b;->a:Ljava/lang/Object;

    check-cast v2, Ll3/d0;

    invoke-virtual {v2}, Ll3/d0;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v1, v1, La7/b;->a:Ljava/lang/Object;

    check-cast v1, Ll3/d0;

    invoke-virtual {v1}, Ll3/d0;->j()V

    return-object v0

    :catchall_1
    move-exception v0

    iget-object v1, v1, La7/b;->a:Ljava/lang/Object;

    check-cast v1, Ll3/d0;

    invoke-virtual {v1}, Ll3/d0;->j()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final call()Ljava/lang/Object;
    .locals 15

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Lr5/k5;->a:I

    const/4 v2, 0x0

    iget-object v3, p0, Lr5/k5;->c:Ljava/lang/Object;

    iget-object v4, p0, Lr5/k5;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    invoke-virtual {p0}, Lr5/k5;->a()Lh7/l;

    return-object v0

    :pswitch_0
    check-cast v4, La7/j;

    iget-object v0, v4, La7/j;->a:Ljava/lang/Object;

    check-cast v0, Ll3/d0;

    check-cast v3, Ll3/h0;

    invoke-static {v0, v3}, Ly5/b;->b0(Ll3/d0;Ll3/h0;)Landroid/database/Cursor;

    move-result-object v0

    :try_start_0
    const-string v1, "id"

    invoke-static {v0, v1}, Lk5/f;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    const-string v2, "storeName"

    invoke-static {v0, v2}, Lk5/f;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    const-string v3, "dayOfWeek"

    invoke-static {v0, v3}, Lk5/f;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    const-string v4, "occurrenceCount"

    invoke-static {v0, v4}, Lk5/f;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v5, "lastSeenAt"

    invoke-static {v0, v5}, Lk5/f;->w(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    new-instance v7, Lb7/e;

    move-object v8, v7

    invoke-direct/range {v8 .. v14}, Lb7/e;-><init>(ILjava/lang/String;IIJ)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-object v6

    :goto_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    throw v1

    :pswitch_1
    invoke-virtual {p0}, Lr5/k5;->a()Lh7/l;

    return-object v0

    :pswitch_2
    check-cast v4, Lr5/k7;

    check-cast v3, Lr5/s7;

    iget-object v0, v3, Lr5/s7;->r:Ljava/lang/String;

    invoke-static {v0}, Ly5/b;->t(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Lr5/k7;->C(Ljava/lang/String;)Lr5/s5;

    move-result-object v0

    sget-object v1, Lr5/r5;->t:Lr5/r5;

    invoke-virtual {v0, v1}, Lr5/s5;->f(Lr5/r5;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x64

    iget-object v5, v3, Lr5/s7;->M:Ljava/lang/String;

    invoke-static {v0, v5}, Lr5/s5;->c(ILjava/lang/String;)Lr5/s5;

    move-result-object v0

    invoke-virtual {v0, v1}, Lr5/s5;->f(Lr5/r5;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v4, v3}, Lr5/k7;->h(Lr5/s7;)Lr5/z4;

    move-result-object v0

    invoke-virtual {v0}, Lr5/z4;->N()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_2
    :goto_2
    invoke-virtual {v4}, Lr5/k7;->b()Lr5/d4;

    move-result-object v0

    const-string v1, "Analytics storage consent denied. Returning null app instance id"

    iget-object v0, v0, Lr5/d4;->n:Lr5/f4;

    invoke-virtual {v0, v1}, Lr5/f4;->d(Ljava/lang/String;)V

    :goto_3
    return-object v2

    :pswitch_3
    check-cast v4, Lr5/g5;

    iget-object v0, v4, Lr5/g5;->c:Lr5/k7;

    invoke-virtual {v0}, Lr5/k7;->S()V

    iget-object v0, v4, Lr5/g5;->c:Lr5/k7;

    iget-object v0, v0, Lr5/k7;->c:Lr5/k;

    invoke-static {v0}, Lr5/k7;->t(Lr5/i7;)V

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Lr5/k;->b0(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v4, Lr5/g5;

    iget-object v0, v4, Lr5/g5;->c:Lr5/k7;

    invoke-virtual {v0}, Lr5/k7;->S()V

    new-instance v0, Lr5/j;

    check-cast v3, Lr5/s7;

    iget-object v1, v3, Lr5/s7;->r:Ljava/lang/String;

    iget-object v3, v4, Lr5/g5;->c:Lr5/k7;

    invoke-virtual {v3}, Lr5/k7;->c()Lr5/y4;

    move-result-object v4

    invoke-virtual {v4}, Lr5/y4;->h()V

    invoke-virtual {v3}, Lr5/k7;->T()V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/i8;->a()V

    iget-object v4, v3, Lr5/k7;->a:Lr5/t4;

    invoke-static {v4}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v4, v1}, Lr5/t4;->x(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/j2;

    move-result-object v5

    if-nez v5, :cond_3

    goto/16 :goto_8

    :cond_3
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v3, v1}, Lr5/k7;->C(Ljava/lang/String;)Lr5/s5;

    move-result-object v5

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    iget-object v7, v5, Lr5/s5;->a:Ljava/util/EnumMap;

    invoke-virtual {v7}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v9, "denied"

    const-string v10, "granted"

    if-eqz v8, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    if-eqz v11, :cond_4

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr5/r5;

    iget-object v8, v8, Lr5/r5;->r:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_5

    move-object v9, v10

    :cond_5
    invoke-virtual {v6, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v2, v6}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-virtual {v3, v1}, Lr5/k7;->K(Ljava/lang/String;)Lr5/o;

    move-result-object v6

    new-instance v7, Ld5/w;

    const/4 v8, 0x6

    invoke-direct {v7, v8}, Ld5/w;-><init>(I)V

    invoke-virtual {v3, v1, v6, v5, v7}, Lr5/k7;->g(Ljava/lang/String;Lr5/o;Lr5/s5;Ld5/w;)Lr5/o;

    move-result-object v5

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    iget-object v7, v5, Lr5/o;->e:Ljava/util/EnumMap;

    invoke-virtual {v7}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    if-eqz v11, :cond_7

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr5/r5;

    iget-object v8, v8, Lr5/r5;->r:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_8

    move-object v11, v10

    goto :goto_6

    :cond_8
    move-object v11, v9

    :goto_6
    invoke-virtual {v6, v8, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    iget-object v7, v5, Lr5/o;->c:Ljava/lang/Boolean;

    if-eqz v7, :cond_a

    const-string v8, "is_dma_region"

    invoke-virtual {v7}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v5, v5, Lr5/o;->d:Ljava/lang/String;

    if-eqz v5, :cond_b

    const-string v7, "cps_display_str"

    invoke-virtual {v6, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v2, v6}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v5, v3, Lr5/k7;->g:Lr5/m7;

    invoke-static {v5}, Lr5/k7;->t(Lr5/i7;)V

    invoke-virtual {v5, v1}, Lr5/m7;->R(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_e

    iget-object v3, v3, Lr5/k7;->c:Lr5/k;

    invoke-static {v3}, Lr5/k7;->t(Lr5/i7;)V

    const-string v5, "_npa"

    invoke-virtual {v3, v1, v5}, Lr5/k;->X(Ljava/lang/String;Ljava/lang/String;)Lr5/q7;

    move-result-object v3

    if-eqz v3, :cond_c

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v3, v3, Lr5/q7;->e:Ljava/lang/Object;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_d

    goto :goto_7

    :cond_c
    sget-object v3, Lr5/r5;->v:Lr5/r5;

    invoke-virtual {v4, v1, v3}, Lr5/t4;->y(Ljava/lang/String;Lr5/r5;)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_d
    move-object v9, v10

    :cond_e
    :goto_7
    const-string v1, "ad_personalization"

    invoke-virtual {v2, v1, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    invoke-direct {v0, v2}, Lr5/j;-><init>(Landroid/os/Bundle;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final finalize()V
    .locals 1

    iget v0, p0, Lr5/k5;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lr5/k5;->c:Ljava/lang/Object;

    check-cast v0, Ll3/h0;

    invoke-virtual {v0}, Ll3/h0;->i()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
