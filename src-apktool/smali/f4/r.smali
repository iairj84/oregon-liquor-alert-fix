.class public final Lf4/r;
.super Ll3/k;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ll3/d0;I)V
    .locals 0

    iput p3, p0, Lf4/r;->d:I

    iput-object p1, p0, Lf4/r;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, Ll3/k;-><init>(Ll3/d0;I)V

    return-void
.end method


# virtual methods
.method public final l()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lf4/r;->d:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "DELETE FROM `watchlist_items` WHERE `id` = ?"

    return-object v0

    :pswitch_0
    const-string v0, "UPDATE OR ABORT `store_shipments` SET `id` = ?,`storeName` = ?,`dayOfWeek` = ?,`occurrenceCount` = ?,`lastSeenAt` = ? WHERE `id` = ?"

    return-object v0

    :pswitch_1
    const-string v0, "UPDATE OR ABORT `WorkSpec` SET `id` = ?,`state` = ?,`worker_class_name` = ?,`input_merger_class_name` = ?,`input` = ?,`output` = ?,`initial_delay` = ?,`interval_duration` = ?,`flex_duration` = ?,`run_attempt_count` = ?,`backoff_policy` = ?,`backoff_delay_duration` = ?,`last_enqueue_time` = ?,`minimum_retention_duration` = ?,`schedule_requested_at` = ?,`run_in_foreground` = ?,`out_of_quota_policy` = ?,`period_count` = ?,`generation` = ?,`required_network_type` = ?,`requires_charging` = ?,`requires_device_idle` = ?,`requires_battery_not_low` = ?,`requires_storage_not_low` = ?,`trigger_content_update_delay` = ?,`trigger_max_content_delay` = ?,`content_uri_triggers` = ? WHERE `id` = ?"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lp3/h;Ljava/lang/Object;)V
    .locals 11

    iget v0, p0, Lf4/r;->d:I

    const/4 v1, 0x6

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lb7/f;

    iget p2, p2, Lb7/f;->a:I

    int-to-long v0, p2

    invoke-interface {p1, v0, v1, v6}, Lp3/f;->U(JI)V

    return-void

    :pswitch_0
    check-cast p2, Lb7/e;

    iget v0, p2, Lb7/e;->a:I

    int-to-long v7, v0

    invoke-interface {p1, v7, v8, v6}, Lp3/f;->U(JI)V

    iget-object v0, p2, Lb7/e;->b:Ljava/lang/String;

    invoke-interface {p1, v5, v0}, Lp3/f;->p(ILjava/lang/String;)V

    iget v0, p2, Lb7/e;->c:I

    int-to-long v5, v0

    invoke-interface {p1, v5, v6, v4}, Lp3/f;->U(JI)V

    iget v0, p2, Lb7/e;->d:I

    int-to-long v4, v0

    invoke-interface {p1, v4, v5, v3}, Lp3/f;->U(JI)V

    iget-wide v3, p2, Lb7/e;->e:J

    invoke-interface {p1, v3, v4, v2}, Lp3/f;->U(JI)V

    iget p2, p2, Lb7/e;->a:I

    int-to-long v2, p2

    invoke-interface {p1, v2, v3, v1}, Lp3/f;->U(JI)V

    return-void

    :pswitch_1
    check-cast p2, Lf4/p;

    iget-object v0, p2, Lf4/p;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-interface {p1, v6}, Lp3/f;->H(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v6, v0}, Lp3/f;->p(ILjava/lang/String;)V

    :goto_0
    iget v0, p2, Lf4/p;->b:I

    invoke-static {v0}, Li/f;->I(I)I

    move-result v0

    int-to-long v7, v0

    invoke-interface {p1, v7, v8, v5}, Lp3/f;->U(JI)V

    iget-object v0, p2, Lf4/p;->c:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-interface {p1, v4}, Lp3/f;->H(I)V

    goto :goto_1

    :cond_1
    invoke-interface {p1, v4, v0}, Lp3/f;->p(ILjava/lang/String;)V

    :goto_1
    iget-object v0, p2, Lf4/p;->d:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-interface {p1, v3}, Lp3/f;->H(I)V

    goto :goto_2

    :cond_2
    invoke-interface {p1, v3, v0}, Lp3/f;->p(ILjava/lang/String;)V

    :goto_2
    iget-object v0, p2, Lf4/p;->e:Lw3/g;

    invoke-static {v0}, Lw3/g;->b(Lw3/g;)[B

    move-result-object v0

    if-nez v0, :cond_3

    invoke-interface {p1, v2}, Lp3/f;->H(I)V

    goto :goto_3

    :cond_3
    invoke-interface {p1, v2, v0}, Lp3/f;->G(I[B)V

    :goto_3
    iget-object v0, p2, Lf4/p;->f:Lw3/g;

    invoke-static {v0}, Lw3/g;->b(Lw3/g;)[B

    move-result-object v0

    if-nez v0, :cond_4

    invoke-interface {p1, v1}, Lp3/f;->H(I)V

    goto :goto_4

    :cond_4
    invoke-interface {p1, v1, v0}, Lp3/f;->G(I[B)V

    :goto_4
    const/4 v0, 0x7

    iget-wide v1, p2, Lf4/p;->g:J

    invoke-interface {p1, v1, v2, v0}, Lp3/f;->U(JI)V

    const/16 v0, 0x8

    iget-wide v1, p2, Lf4/p;->h:J

    invoke-interface {p1, v1, v2, v0}, Lp3/f;->U(JI)V

    const/16 v0, 0x9

    iget-wide v1, p2, Lf4/p;->i:J

    invoke-interface {p1, v1, v2, v0}, Lp3/f;->U(JI)V

    iget v0, p2, Lf4/p;->k:I

    int-to-long v0, v0

    const/16 v2, 0xa

    invoke-interface {p1, v0, v1, v2}, Lp3/f;->U(JI)V

    iget v0, p2, Lf4/p;->l:I

    const-string v1, "backoffPolicy"

    invoke-static {v0, v1}, Ll/w0;->j(ILjava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    sub-int/2addr v0, v6

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    if-ne v0, v6, :cond_5

    move v0, v6

    goto :goto_5

    :cond_5
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_6
    move v0, v2

    :goto_5
    const/16 v3, 0xb

    int-to-long v4, v0

    invoke-interface {p1, v4, v5, v3}, Lp3/f;->U(JI)V

    const/16 v0, 0xc

    iget-wide v3, p2, Lf4/p;->m:J

    invoke-interface {p1, v3, v4, v0}, Lp3/f;->U(JI)V

    const/16 v0, 0xd

    iget-wide v3, p2, Lf4/p;->n:J

    invoke-interface {p1, v3, v4, v0}, Lp3/f;->U(JI)V

    const/16 v0, 0xe

    iget-wide v3, p2, Lf4/p;->o:J

    invoke-interface {p1, v3, v4, v0}, Lp3/f;->U(JI)V

    const/16 v0, 0xf

    iget-wide v3, p2, Lf4/p;->p:J

    invoke-interface {p1, v3, v4, v0}, Lp3/f;->U(JI)V

    iget-boolean v0, p2, Lf4/p;->q:Z

    const/16 v3, 0x10

    int-to-long v4, v0

    invoke-interface {p1, v4, v5, v3}, Lp3/f;->U(JI)V

    iget v0, p2, Lf4/p;->r:I

    const-string v3, "policy"

    invoke-static {v0, v3}, Ll/w0;->j(ILjava/lang/String;)V

    if-eqz v0, :cond_b

    sub-int/2addr v0, v6

    if-eqz v0, :cond_8

    if-ne v0, v6, :cond_7

    goto :goto_6

    :cond_7
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_8
    move v6, v2

    :goto_6
    const/16 v0, 0x11

    int-to-long v1, v6

    invoke-interface {p1, v1, v2, v0}, Lp3/f;->U(JI)V

    iget v0, p2, Lf4/p;->s:I

    int-to-long v0, v0

    const/16 v2, 0x12

    invoke-interface {p1, v0, v1, v2}, Lp3/f;->U(JI)V

    iget v0, p2, Lf4/p;->t:I

    int-to-long v0, v0

    const/16 v2, 0x13

    invoke-interface {p1, v0, v1, v2}, Lp3/f;->U(JI)V

    iget-object v0, p2, Lf4/p;->j:Lw3/d;

    const/16 v1, 0x1b

    const/16 v2, 0x1a

    const/16 v3, 0x19

    const/16 v4, 0x18

    const/16 v5, 0x17

    const/16 v6, 0x16

    const/16 v7, 0x15

    const/16 v8, 0x14

    if-eqz v0, :cond_9

    iget v9, v0, Lw3/d;->a:I

    invoke-static {v9}, Li/f;->y(I)I

    move-result v9

    int-to-long v9, v9

    invoke-interface {p1, v9, v10, v8}, Lp3/f;->U(JI)V

    iget-boolean v8, v0, Lw3/d;->b:Z

    int-to-long v8, v8

    invoke-interface {p1, v8, v9, v7}, Lp3/f;->U(JI)V

    iget-boolean v7, v0, Lw3/d;->c:Z

    int-to-long v7, v7

    invoke-interface {p1, v7, v8, v6}, Lp3/f;->U(JI)V

    iget-boolean v6, v0, Lw3/d;->d:Z

    int-to-long v6, v6

    invoke-interface {p1, v6, v7, v5}, Lp3/f;->U(JI)V

    iget-boolean v5, v0, Lw3/d;->e:Z

    int-to-long v5, v5

    invoke-interface {p1, v5, v6, v4}, Lp3/f;->U(JI)V

    iget-wide v4, v0, Lw3/d;->f:J

    invoke-interface {p1, v4, v5, v3}, Lp3/f;->U(JI)V

    iget-wide v3, v0, Lw3/d;->g:J

    invoke-interface {p1, v3, v4, v2}, Lp3/f;->U(JI)V

    iget-object v0, v0, Lw3/d;->h:Ljava/util/Set;

    invoke-static {v0}, Li/f;->F(Ljava/util/Set;)[B

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lp3/f;->G(I[B)V

    goto :goto_7

    :cond_9
    invoke-interface {p1, v8}, Lp3/f;->H(I)V

    invoke-interface {p1, v7}, Lp3/f;->H(I)V

    invoke-interface {p1, v6}, Lp3/f;->H(I)V

    invoke-interface {p1, v5}, Lp3/f;->H(I)V

    invoke-interface {p1, v4}, Lp3/f;->H(I)V

    invoke-interface {p1, v3}, Lp3/f;->H(I)V

    invoke-interface {p1, v2}, Lp3/f;->H(I)V

    invoke-interface {p1, v1}, Lp3/f;->H(I)V

    :goto_7
    const/16 v0, 0x1c

    iget-object p2, p2, Lf4/p;->a:Ljava/lang/String;

    if-nez p2, :cond_a

    invoke-interface {p1, v0}, Lp3/f;->H(I)V

    goto :goto_8

    :cond_a
    invoke-interface {p1, v0, p2}, Lp3/f;->p(ILjava/lang/String;)V

    :goto_8
    return-void

    :cond_b
    throw v1

    :cond_c
    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
