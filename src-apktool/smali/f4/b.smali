.class public final Lf4/b;
.super Ll3/k;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ll3/d0;I)V
    .locals 0

    iput p3, p0, Lf4/b;->d:I

    iput-object p1, p0, Lf4/b;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p2, p1}, Ll3/k;-><init>(Ll3/d0;I)V

    return-void
.end method


# virtual methods
.method public final l()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lf4/b;->d:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "INSERT OR REPLACE INTO `watchlist_items` (`id`,`keyword`,`itemCode`,`description`,`size`,`price`,`isActive`,`lastFoundAt`,`lastCheckedAt`,`createdAt`,`lastFoundQuantity`,`lastFoundStoresCount`,`customRadius`) VALUES (nullif(?, 0),?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0

    :pswitch_0
    const-string v0, "INSERT OR REPLACE INTO `store_results` (`id`,`watchlistItemId`,`keyword`,`storeName`,`storeAddress`,`storeCity`,`storePhone`,`bottleName`,`bottleSize`,`bottlePrice`,`quantityOnHand`,`distance`,`detectedAt`,`isNew`) VALUES (nullif(?, 0),?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0

    :pswitch_1
    const-string v0, "INSERT OR REPLACE INTO `store_shipments` (`id`,`storeName`,`dayOfWeek`,`occurrenceCount`,`lastSeenAt`) VALUES (nullif(?, 0),?,?,?,?)"

    return-object v0

    :pswitch_2
    const-string v0, "INSERT OR REPLACE INTO `products` (`itemCode`,`description`,`size`,`price`,`category`) VALUES (?,?,?,?,?)"

    return-object v0

    :pswitch_3
    const-string v0, "INSERT OR IGNORE INTO `WorkTag` (`tag`,`work_spec_id`) VALUES (?,?)"

    return-object v0

    :pswitch_4
    const-string v0, "INSERT OR IGNORE INTO `WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`period_count`,`generation`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0

    :pswitch_5
    const-string v0, "INSERT OR REPLACE INTO `WorkProgress` (`work_spec_id`,`progress`) VALUES (?,?)"

    return-object v0

    :pswitch_6
    const-string v0, "INSERT OR IGNORE INTO `WorkName` (`name`,`work_spec_id`) VALUES (?,?)"

    return-object v0

    :pswitch_7
    const-string v0, "INSERT OR REPLACE INTO `SystemIdInfo` (`work_spec_id`,`generation`,`system_id`) VALUES (?,?,?)"

    return-object v0

    :pswitch_8
    const-string v0, "INSERT OR REPLACE INTO `Preference` (`key`,`long_value`) VALUES (?,?)"

    return-object v0

    :pswitch_9
    const-string v0, "INSERT OR IGNORE INTO `Dependency` (`work_spec_id`,`prerequisite_id`) VALUES (?,?)"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final q(Lp3/h;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v2, p0

    iget v3, v2, Lf4/b;->d:I

    const/16 v8, 0xa

    const/16 v9, 0x9

    const/16 v10, 0x8

    const/4 v11, 0x7

    const/4 v12, 0x6

    const/4 v13, 0x5

    const/4 v14, 0x4

    const/4 v15, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x1

    packed-switch v3, :pswitch_data_0

    move-object/from16 v3, p2

    check-cast v3, Lb7/f;

    iget v5, v3, Lb7/f;->a:I

    int-to-long v6, v5

    invoke-interface {v0, v6, v7, v4}, Lp3/f;->U(JI)V

    iget-object v4, v3, Lb7/f;->b:Ljava/lang/String;

    invoke-interface {v0, v1, v4}, Lp3/f;->p(ILjava/lang/String;)V

    iget-object v1, v3, Lb7/f;->c:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-interface {v0, v15}, Lp3/f;->H(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v0, v15, v1}, Lp3/f;->p(ILjava/lang/String;)V

    :goto_0
    iget-object v1, v3, Lb7/f;->d:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-interface {v0, v14}, Lp3/f;->H(I)V

    goto :goto_1

    :cond_1
    invoke-interface {v0, v14, v1}, Lp3/f;->p(ILjava/lang/String;)V

    :goto_1
    iget-object v1, v3, Lb7/f;->e:Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-interface {v0, v13}, Lp3/f;->H(I)V

    goto :goto_2

    :cond_2
    invoke-interface {v0, v13, v1}, Lp3/f;->p(ILjava/lang/String;)V

    :goto_2
    iget-object v1, v3, Lb7/f;->f:Ljava/lang/String;

    if-nez v1, :cond_3

    invoke-interface {v0, v12}, Lp3/f;->H(I)V

    goto :goto_3

    :cond_3
    invoke-interface {v0, v12, v1}, Lp3/f;->p(ILjava/lang/String;)V

    :goto_3
    iget-boolean v1, v3, Lb7/f;->g:Z

    int-to-long v4, v1

    invoke-interface {v0, v4, v5, v11}, Lp3/f;->U(JI)V

    iget-object v1, v3, Lb7/f;->h:Ljava/lang/Long;

    if-nez v1, :cond_4

    invoke-interface {v0, v10}, Lp3/f;->H(I)V

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-interface {v0, v4, v5, v10}, Lp3/f;->U(JI)V

    :goto_4
    iget-object v1, v3, Lb7/f;->i:Ljava/lang/Long;

    if-nez v1, :cond_5

    invoke-interface {v0, v9}, Lp3/f;->H(I)V

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-interface {v0, v4, v5, v9}, Lp3/f;->U(JI)V

    :goto_5
    iget-wide v4, v3, Lb7/f;->j:J

    invoke-interface {v0, v4, v5, v8}, Lp3/f;->U(JI)V

    iget v1, v3, Lb7/f;->k:I

    int-to-long v4, v1

    const/16 v1, 0xb

    invoke-interface {v0, v4, v5, v1}, Lp3/f;->U(JI)V

    iget v1, v3, Lb7/f;->l:I

    int-to-long v4, v1

    const/16 v1, 0xc

    invoke-interface {v0, v4, v5, v1}, Lp3/f;->U(JI)V

    iget-object v1, v3, Lb7/f;->m:Ljava/lang/Integer;

    if-nez v1, :cond_6

    const/16 v3, 0xd

    invoke-interface {v0, v3}, Lp3/f;->H(I)V

    goto :goto_6

    :cond_6
    const/16 v3, 0xd

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v4, v1

    invoke-interface {v0, v4, v5, v3}, Lp3/f;->U(JI)V

    :goto_6
    return-void

    :pswitch_0
    move-object/from16 v3, p2

    check-cast v3, Lb7/d;

    iget v5, v3, Lb7/d;->a:I

    int-to-long v5, v5

    invoke-interface {v0, v5, v6, v4}, Lp3/f;->U(JI)V

    iget v4, v3, Lb7/d;->b:I

    int-to-long v4, v4

    invoke-interface {v0, v4, v5, v1}, Lp3/f;->U(JI)V

    iget-object v1, v3, Lb7/d;->c:Ljava/lang/String;

    invoke-interface {v0, v15, v1}, Lp3/f;->p(ILjava/lang/String;)V

    iget-object v1, v3, Lb7/d;->d:Ljava/lang/String;

    invoke-interface {v0, v14, v1}, Lp3/f;->p(ILjava/lang/String;)V

    iget-object v1, v3, Lb7/d;->e:Ljava/lang/String;

    invoke-interface {v0, v13, v1}, Lp3/f;->p(ILjava/lang/String;)V

    iget-object v1, v3, Lb7/d;->f:Ljava/lang/String;

    invoke-interface {v0, v12, v1}, Lp3/f;->p(ILjava/lang/String;)V

    iget-object v1, v3, Lb7/d;->g:Ljava/lang/String;

    invoke-interface {v0, v11, v1}, Lp3/f;->p(ILjava/lang/String;)V

    iget-object v1, v3, Lb7/d;->h:Ljava/lang/String;

    invoke-interface {v0, v10, v1}, Lp3/f;->p(ILjava/lang/String;)V

    iget-object v1, v3, Lb7/d;->i:Ljava/lang/String;

    invoke-interface {v0, v9, v1}, Lp3/f;->p(ILjava/lang/String;)V

    iget-object v1, v3, Lb7/d;->j:Ljava/lang/String;

    invoke-interface {v0, v8, v1}, Lp3/f;->p(ILjava/lang/String;)V

    iget-object v1, v3, Lb7/d;->k:Ljava/lang/String;

    const/16 v4, 0xb

    invoke-interface {v0, v4, v1}, Lp3/f;->p(ILjava/lang/String;)V

    iget-object v1, v3, Lb7/d;->l:Ljava/lang/String;

    if-nez v1, :cond_7

    const/16 v4, 0xc

    invoke-interface {v0, v4}, Lp3/f;->H(I)V

    goto :goto_7

    :cond_7
    const/16 v4, 0xc

    invoke-interface {v0, v4, v1}, Lp3/f;->p(ILjava/lang/String;)V

    :goto_7
    iget-wide v4, v3, Lb7/d;->m:J

    const/16 v1, 0xd

    invoke-interface {v0, v4, v5, v1}, Lp3/f;->U(JI)V

    iget-boolean v1, v3, Lb7/d;->n:Z

    int-to-long v3, v1

    const/16 v1, 0xe

    invoke-interface {v0, v3, v4, v1}, Lp3/f;->U(JI)V

    return-void

    :pswitch_1
    move-object/from16 v3, p2

    check-cast v3, Lb7/e;

    iget v5, v3, Lb7/e;->a:I

    int-to-long v5, v5

    invoke-interface {v0, v5, v6, v4}, Lp3/f;->U(JI)V

    iget-object v4, v3, Lb7/e;->b:Ljava/lang/String;

    invoke-interface {v0, v1, v4}, Lp3/f;->p(ILjava/lang/String;)V

    iget v1, v3, Lb7/e;->c:I

    int-to-long v4, v1

    invoke-interface {v0, v4, v5, v15}, Lp3/f;->U(JI)V

    iget v1, v3, Lb7/e;->d:I

    int-to-long v4, v1

    invoke-interface {v0, v4, v5, v14}, Lp3/f;->U(JI)V

    iget-wide v3, v3, Lb7/e;->e:J

    invoke-interface {v0, v3, v4, v13}, Lp3/f;->U(JI)V

    return-void

    :pswitch_2
    move-object/from16 v3, p2

    check-cast v3, Lb7/b;

    iget-object v5, v3, Lb7/b;->a:Ljava/lang/String;

    invoke-interface {v0, v4, v5}, Lp3/f;->p(ILjava/lang/String;)V

    iget-object v4, v3, Lb7/b;->b:Ljava/lang/String;

    invoke-interface {v0, v1, v4}, Lp3/f;->p(ILjava/lang/String;)V

    iget-object v1, v3, Lb7/b;->c:Ljava/lang/String;

    invoke-interface {v0, v15, v1}, Lp3/f;->p(ILjava/lang/String;)V

    iget-object v1, v3, Lb7/b;->d:Ljava/lang/String;

    invoke-interface {v0, v14, v1}, Lp3/f;->p(ILjava/lang/String;)V

    iget-object v1, v3, Lb7/b;->e:Ljava/lang/String;

    if-nez v1, :cond_8

    invoke-interface {v0, v13}, Lp3/f;->H(I)V

    goto :goto_8

    :cond_8
    invoke-interface {v0, v13, v1}, Lp3/f;->p(ILjava/lang/String;)V

    :goto_8
    return-void

    :pswitch_3
    move-object/from16 v3, p2

    check-cast v3, Lf4/t;

    iget-object v5, v3, Lf4/t;->a:Ljava/lang/String;

    if-nez v5, :cond_9

    invoke-interface {v0, v4}, Lp3/f;->H(I)V

    goto :goto_9

    :cond_9
    invoke-interface {v0, v4, v5}, Lp3/f;->p(ILjava/lang/String;)V

    :goto_9
    iget-object v3, v3, Lf4/t;->b:Ljava/lang/String;

    if-nez v3, :cond_a

    invoke-interface {v0, v1}, Lp3/f;->H(I)V

    goto :goto_a

    :cond_a
    invoke-interface {v0, v1, v3}, Lp3/f;->p(ILjava/lang/String;)V

    :goto_a
    return-void

    :pswitch_4
    move-object/from16 v3, p2

    check-cast v3, Lf4/p;

    iget-object v5, v3, Lf4/p;->a:Ljava/lang/String;

    if-nez v5, :cond_b

    invoke-interface {v0, v4}, Lp3/f;->H(I)V

    goto :goto_b

    :cond_b
    invoke-interface {v0, v4, v5}, Lp3/f;->p(ILjava/lang/String;)V

    :goto_b
    iget v5, v3, Lf4/p;->b:I

    invoke-static {v5}, Li/f;->I(I)I

    move-result v5

    int-to-long v5, v5

    invoke-interface {v0, v5, v6, v1}, Lp3/f;->U(JI)V

    iget-object v1, v3, Lf4/p;->c:Ljava/lang/String;

    if-nez v1, :cond_c

    invoke-interface {v0, v15}, Lp3/f;->H(I)V

    goto :goto_c

    :cond_c
    invoke-interface {v0, v15, v1}, Lp3/f;->p(ILjava/lang/String;)V

    :goto_c
    iget-object v1, v3, Lf4/p;->d:Ljava/lang/String;

    if-nez v1, :cond_d

    invoke-interface {v0, v14}, Lp3/f;->H(I)V

    goto :goto_d

    :cond_d
    invoke-interface {v0, v14, v1}, Lp3/f;->p(ILjava/lang/String;)V

    :goto_d
    iget-object v1, v3, Lf4/p;->e:Lw3/g;

    invoke-static {v1}, Lw3/g;->b(Lw3/g;)[B

    move-result-object v1

    if-nez v1, :cond_e

    invoke-interface {v0, v13}, Lp3/f;->H(I)V

    goto :goto_e

    :cond_e
    invoke-interface {v0, v13, v1}, Lp3/f;->G(I[B)V

    :goto_e
    iget-object v1, v3, Lf4/p;->f:Lw3/g;

    invoke-static {v1}, Lw3/g;->b(Lw3/g;)[B

    move-result-object v1

    if-nez v1, :cond_f

    invoke-interface {v0, v12}, Lp3/f;->H(I)V

    goto :goto_f

    :cond_f
    invoke-interface {v0, v12, v1}, Lp3/f;->G(I[B)V

    :goto_f
    iget-wide v5, v3, Lf4/p;->g:J

    invoke-interface {v0, v5, v6, v11}, Lp3/f;->U(JI)V

    iget-wide v5, v3, Lf4/p;->h:J

    invoke-interface {v0, v5, v6, v10}, Lp3/f;->U(JI)V

    iget-wide v5, v3, Lf4/p;->i:J

    invoke-interface {v0, v5, v6, v9}, Lp3/f;->U(JI)V

    iget v1, v3, Lf4/p;->k:I

    int-to-long v5, v1

    invoke-interface {v0, v5, v6, v8}, Lp3/f;->U(JI)V

    iget v1, v3, Lf4/p;->l:I

    const-string v5, "backoffPolicy"

    invoke-static {v1, v5}, Ll/w0;->j(ILjava/lang/String;)V

    if-eqz v1, :cond_16

    sub-int/2addr v1, v4

    const/4 v5, 0x0

    if-eqz v1, :cond_11

    if-ne v1, v4, :cond_10

    move v1, v4

    goto :goto_10

    :cond_10
    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_11
    move v1, v5

    :goto_10
    int-to-long v6, v1

    const/16 v1, 0xb

    invoke-interface {v0, v6, v7, v1}, Lp3/f;->U(JI)V

    iget-wide v6, v3, Lf4/p;->m:J

    const/16 v1, 0xc

    invoke-interface {v0, v6, v7, v1}, Lp3/f;->U(JI)V

    iget-wide v6, v3, Lf4/p;->n:J

    const/16 v1, 0xd

    invoke-interface {v0, v6, v7, v1}, Lp3/f;->U(JI)V

    iget-wide v6, v3, Lf4/p;->o:J

    const/16 v1, 0xe

    invoke-interface {v0, v6, v7, v1}, Lp3/f;->U(JI)V

    const/16 v1, 0xf

    iget-wide v6, v3, Lf4/p;->p:J

    invoke-interface {v0, v6, v7, v1}, Lp3/f;->U(JI)V

    iget-boolean v1, v3, Lf4/p;->q:Z

    const/16 v6, 0x10

    int-to-long v7, v1

    invoke-interface {v0, v7, v8, v6}, Lp3/f;->U(JI)V

    iget v1, v3, Lf4/p;->r:I

    const-string v6, "policy"

    invoke-static {v1, v6}, Ll/w0;->j(ILjava/lang/String;)V

    if-eqz v1, :cond_15

    sub-int/2addr v1, v4

    if-eqz v1, :cond_13

    if-ne v1, v4, :cond_12

    goto :goto_11

    :cond_12
    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_13
    move v4, v5

    :goto_11
    const/16 v1, 0x11

    int-to-long v4, v4

    invoke-interface {v0, v4, v5, v1}, Lp3/f;->U(JI)V

    iget v1, v3, Lf4/p;->s:I

    int-to-long v4, v1

    const/16 v1, 0x12

    invoke-interface {v0, v4, v5, v1}, Lp3/f;->U(JI)V

    iget v1, v3, Lf4/p;->t:I

    int-to-long v4, v1

    const/16 v1, 0x13

    invoke-interface {v0, v4, v5, v1}, Lp3/f;->U(JI)V

    iget-object v1, v3, Lf4/p;->j:Lw3/d;

    const/16 v3, 0x1b

    const/16 v4, 0x1a

    const/16 v5, 0x19

    const/16 v6, 0x18

    const/16 v7, 0x17

    const/16 v8, 0x16

    const/16 v9, 0x15

    const/16 v10, 0x14

    if-eqz v1, :cond_14

    iget v11, v1, Lw3/d;->a:I

    invoke-static {v11}, Li/f;->y(I)I

    move-result v11

    int-to-long v11, v11

    invoke-interface {v0, v11, v12, v10}, Lp3/f;->U(JI)V

    iget-boolean v10, v1, Lw3/d;->b:Z

    int-to-long v10, v10

    invoke-interface {v0, v10, v11, v9}, Lp3/f;->U(JI)V

    iget-boolean v9, v1, Lw3/d;->c:Z

    int-to-long v9, v9

    invoke-interface {v0, v9, v10, v8}, Lp3/f;->U(JI)V

    iget-boolean v8, v1, Lw3/d;->d:Z

    int-to-long v8, v8

    invoke-interface {v0, v8, v9, v7}, Lp3/f;->U(JI)V

    iget-boolean v7, v1, Lw3/d;->e:Z

    int-to-long v7, v7

    invoke-interface {v0, v7, v8, v6}, Lp3/f;->U(JI)V

    iget-wide v6, v1, Lw3/d;->f:J

    invoke-interface {v0, v6, v7, v5}, Lp3/f;->U(JI)V

    iget-wide v5, v1, Lw3/d;->g:J

    invoke-interface {v0, v5, v6, v4}, Lp3/f;->U(JI)V

    iget-object v1, v1, Lw3/d;->h:Ljava/util/Set;

    invoke-static {v1}, Li/f;->F(Ljava/util/Set;)[B

    move-result-object v1

    invoke-interface {v0, v3, v1}, Lp3/f;->G(I[B)V

    goto :goto_12

    :cond_14
    invoke-interface {v0, v10}, Lp3/f;->H(I)V

    invoke-interface {v0, v9}, Lp3/f;->H(I)V

    invoke-interface {v0, v8}, Lp3/f;->H(I)V

    invoke-interface {v0, v7}, Lp3/f;->H(I)V

    invoke-interface {v0, v6}, Lp3/f;->H(I)V

    invoke-interface {v0, v5}, Lp3/f;->H(I)V

    invoke-interface {v0, v4}, Lp3/f;->H(I)V

    invoke-interface {v0, v3}, Lp3/f;->H(I)V

    :goto_12
    return-void

    :cond_15
    const/4 v0, 0x0

    throw v0

    :cond_16
    const/4 v0, 0x0

    throw v0

    :pswitch_5
    const/4 v0, 0x0

    invoke-static/range {p2 .. p2}, La1/a;->w(Ljava/lang/Object;)V

    throw v0

    :pswitch_6
    move-object/from16 v3, p2

    check-cast v3, Lf4/k;

    iget-object v5, v3, Lf4/k;->a:Ljava/lang/String;

    if-nez v5, :cond_17

    invoke-interface {v0, v4}, Lp3/f;->H(I)V

    goto :goto_13

    :cond_17
    invoke-interface {v0, v4, v5}, Lp3/f;->p(ILjava/lang/String;)V

    :goto_13
    iget-object v3, v3, Lf4/k;->b:Ljava/lang/String;

    if-nez v3, :cond_18

    invoke-interface {v0, v1}, Lp3/f;->H(I)V

    goto :goto_14

    :cond_18
    invoke-interface {v0, v1, v3}, Lp3/f;->p(ILjava/lang/String;)V

    :goto_14
    return-void

    :pswitch_7
    move-object/from16 v3, p2

    check-cast v3, Lf4/g;

    iget-object v5, v3, Lf4/g;->a:Ljava/lang/String;

    if-nez v5, :cond_19

    invoke-interface {v0, v4}, Lp3/f;->H(I)V

    goto :goto_15

    :cond_19
    invoke-interface {v0, v4, v5}, Lp3/f;->p(ILjava/lang/String;)V

    :goto_15
    iget v4, v3, Lf4/g;->b:I

    int-to-long v4, v4

    invoke-interface {v0, v4, v5, v1}, Lp3/f;->U(JI)V

    iget v1, v3, Lf4/g;->c:I

    int-to-long v3, v1

    invoke-interface {v0, v3, v4, v15}, Lp3/f;->U(JI)V

    return-void

    :pswitch_8
    move-object/from16 v3, p2

    check-cast v3, Lf4/d;

    iget-object v5, v3, Lf4/d;->a:Ljava/lang/String;

    if-nez v5, :cond_1a

    invoke-interface {v0, v4}, Lp3/f;->H(I)V

    goto :goto_16

    :cond_1a
    invoke-interface {v0, v4, v5}, Lp3/f;->p(ILjava/lang/String;)V

    :goto_16
    iget-object v3, v3, Lf4/d;->b:Ljava/lang/Long;

    if-nez v3, :cond_1b

    invoke-interface {v0, v1}, Lp3/f;->H(I)V

    goto :goto_17

    :cond_1b
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-interface {v0, v3, v4, v1}, Lp3/f;->U(JI)V

    :goto_17
    return-void

    :pswitch_9
    move-object/from16 v3, p2

    check-cast v3, Lf4/a;

    iget-object v5, v3, Lf4/a;->a:Ljava/lang/String;

    if-nez v5, :cond_1c

    invoke-interface {v0, v4}, Lp3/f;->H(I)V

    goto :goto_18

    :cond_1c
    invoke-interface {v0, v4, v5}, Lp3/f;->p(ILjava/lang/String;)V

    :goto_18
    iget-object v3, v3, Lf4/a;->b:Ljava/lang/String;

    if-nez v3, :cond_1d

    invoke-interface {v0, v1}, Lp3/f;->H(I)V

    goto :goto_19

    :cond_1d
    invoke-interface {v0, v1, v3}, Lp3/f;->p(ILjava/lang/String;)V

    :goto_19
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
