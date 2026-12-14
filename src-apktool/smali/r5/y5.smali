.class public final synthetic Lr5/y5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Landroid/os/Bundle;

.field public final synthetic t:Lr5/v5;


# direct methods
.method public synthetic constructor <init>(Lr5/v5;Landroid/os/Bundle;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lr5/y5;->r:I

    iput-object p1, p0, Lr5/y5;->t:Lr5/v5;

    iput-object p2, p0, Lr5/y5;->s:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lr5/y5;->s:Landroid/os/Bundle;

    iget-object v2, v0, Lr5/y5;->t:Lr5/v5;

    iget v3, v0, Lr5/y5;->r:I

    const-string v4, "time_to_live"

    const-string v5, "trigger_timeout"

    const-string v6, "trigger_event_name"

    const-string v7, "creation_timestamp"

    const-string v8, "expired_event_params"

    const-string v9, "expired_event_name"

    const-string v10, "name"

    const-string v11, "app_id"

    packed-switch v3, :pswitch_data_0

    invoke-virtual {v2}, Lr5/p3;->h()V

    invoke-virtual {v2}, Lr5/o2;->m()V

    invoke-static {v1}, Ly5/b;->t(Ljava/lang/Object;)V

    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v3, "origin"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v13}, Ly5/b;->q(Ljava/lang/String;)V

    invoke-static {v3}, Ly5/b;->q(Ljava/lang/String;)V

    const-string v10, "value"

    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Ly5/b;->t(Ljava/lang/Object;)V

    iget-object v15, v2, Lr5/o5;->a:Lr5/e5;

    invoke-virtual {v15}, Lr5/e5;->k()Z

    move-result v12

    if-nez v12, :cond_0

    invoke-virtual {v2}, Lr5/o5;->b()Lr5/d4;

    move-result-object v1

    const-string v2, "Conditional property not set since app measurement is disabled"

    iget-object v1, v1, Lr5/d4;->n:Lr5/f4;

    invoke-virtual {v1, v2}, Lr5/f4;->d(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    new-instance v21, Lr5/o7;

    const-string v12, "triggered_timestamp"

    invoke-virtual {v1, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v16

    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v12, v21

    move-object v14, v3

    move-object/from16 v29, v15

    move-wide/from16 v15, v16

    move-object/from16 v17, v10

    invoke-direct/range {v12 .. v17}, Lr5/o7;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    :try_start_0
    invoke-virtual {v2}, Lr5/o5;->g()Lr5/p7;

    move-result-object v14

    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v10, "triggered_event_name"

    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v10, "triggered_event_params"

    invoke-virtual {v1, v10}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v16

    const-wide/16 v18, 0x0

    const/16 v20, 0x1

    move-object/from16 v17, v3

    invoke-virtual/range {v14 .. v20}, Lr5/p7;->w(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lr5/u;

    move-result-object v25

    invoke-virtual {v2}, Lr5/o5;->g()Lr5/p7;

    move-result-object v14

    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v10, "timed_out_event_name"

    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v10, "timed_out_event_params"

    invoke-virtual {v1, v10}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v16

    const-wide/16 v18, 0x0

    const/16 v20, 0x1

    move-object/from16 v17, v3

    invoke-virtual/range {v14 .. v20}, Lr5/p7;->w(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lr5/u;

    move-result-object v22

    invoke-virtual {v2}, Lr5/o5;->g()Lr5/p7;

    move-result-object v14

    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v16

    const-wide/16 v18, 0x0

    const/16 v20, 0x1

    move-object/from16 v17, v3

    invoke-virtual/range {v14 .. v20}, Lr5/p7;->w(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lr5/u;

    move-result-object v28
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, Lr5/e;

    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v18

    const/16 v20, 0x0

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v23

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v26

    move-object v14, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v21

    move-object/from16 v21, v6

    invoke-direct/range {v14 .. v28}, Lr5/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lr5/o7;JZLjava/lang/String;Lr5/u;JLr5/u;JLr5/u;)V

    invoke-virtual/range {v29 .. v29}, Lr5/e5;->t()Lr5/p6;

    move-result-object v1

    invoke-virtual {v1, v2}, Lr5/p6;->r(Lr5/e;)V

    :catch_0
    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {v2}, Lr5/p3;->h()V

    invoke-virtual {v2}, Lr5/o2;->m()V

    invoke-static {v1}, Ly5/b;->t(Ljava/lang/Object;)V

    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ly5/b;->q(Ljava/lang/String;)V

    iget-object v3, v2, Lr5/o5;->a:Lr5/e5;

    invoke-virtual {v3}, Lr5/e5;->k()Z

    move-result v10

    if-nez v10, :cond_1

    invoke-virtual {v2}, Lr5/o5;->b()Lr5/d4;

    move-result-object v1

    const-string v2, "Conditional property not cleared since app measurement is disabled"

    iget-object v1, v1, Lr5/d4;->n:Lr5/f4;

    invoke-virtual {v1, v2}, Lr5/f4;->d(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v10, Lr5/o7;

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-string v14, ""

    move-object v12, v10

    invoke-direct/range {v12 .. v17}, Lr5/o7;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    :try_start_1
    invoke-virtual {v2}, Lr5/o5;->g()Lr5/p7;

    move-result-object v18

    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v20

    const-string v21, ""

    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v22

    const/16 v24, 0x1

    invoke-virtual/range {v18 .. v24}, Lr5/p7;->w(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lr5/u;

    move-result-object v18
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    new-instance v2, Lr5/e;

    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, ""

    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v11

    const-string v7, "active"

    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v13

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v16

    const/16 v19, 0x0

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v20

    move-object v4, v2

    move-object v5, v8

    move-object v6, v9

    move-object v7, v10

    move-wide v8, v11

    move v10, v13

    move-object v11, v14

    move-object v12, v15

    move-wide/from16 v13, v16

    move-object/from16 v15, v19

    move-wide/from16 v16, v20

    invoke-direct/range {v4 .. v18}, Lr5/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lr5/o7;JZLjava/lang/String;Lr5/u;JLr5/u;JLr5/u;)V

    invoke-virtual {v3}, Lr5/e5;->t()Lr5/p6;

    move-result-object v1

    invoke-virtual {v1, v2}, Lr5/p6;->r(Lr5/e;)V

    :catch_1
    :goto_1
    return-void

    :pswitch_1
    if-nez v1, :cond_2

    invoke-virtual {v2}, Lr5/o5;->f()Lr5/l4;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v1, v1, Lr5/l4;->x:Lf4/n;

    invoke-virtual {v1, v2}, Lf4/n;->e(Landroid/os/Bundle;)V

    goto/16 :goto_6

    :cond_2
    invoke-virtual {v2}, Lr5/o5;->f()Lr5/l4;

    move-result-object v3

    iget-object v3, v3, Lr5/l4;->x:Lf4/n;

    invoke-virtual {v3}, Lf4/n;->d()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    iget-object v6, v2, Lr5/v5;->q:Ld5/w;

    iget-object v12, v2, Lr5/o5;->a:Lr5/e5;

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_5

    instance-of v7, v13, Ljava/lang/String;

    if-nez v7, :cond_5

    instance-of v7, v13, Ljava/lang/Long;

    if-nez v7, :cond_5

    instance-of v7, v13, Ljava/lang/Double;

    if-nez v7, :cond_5

    invoke-virtual {v2}, Lr5/o5;->g()Lr5/p7;

    invoke-static {v13}, Lr5/p7;->Q(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v2}, Lr5/o5;->g()Lr5/p7;

    const/16 v8, 0x1b

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    invoke-static/range {v6 .. v11}, Lr5/p7;->L(Lr5/r7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    :cond_4
    invoke-virtual {v2}, Lr5/o5;->b()Lr5/d4;

    move-result-object v6

    const-string v7, "Invalid default event parameter type. Name, value"

    iget-object v6, v6, Lr5/d4;->k:Lr5/f4;

    invoke-virtual {v6, v5, v13, v7}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {v5}, Lr5/p7;->n0(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v2}, Lr5/o5;->b()Lr5/d4;

    move-result-object v6

    const-string v7, "Invalid default event parameter name. Name"

    iget-object v6, v6, Lr5/d4;->k:Lr5/f4;

    invoke-virtual {v6, v5, v7}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    if-nez v13, :cond_7

    invoke-virtual {v3, v5}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v2}, Lr5/o5;->g()Lr5/p7;

    move-result-object v6

    iget-object v7, v12, Lr5/e5;->g:Lr5/f;

    invoke-virtual {v12}, Lr5/e5;->q()Lr5/z3;

    move-result-object v8

    invoke-virtual {v8}, Lr5/z3;->p()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lr5/f;->m(Ljava/lang/String;)I

    move-result v7

    const-string v8, "param"

    invoke-virtual {v6, v8, v5, v7, v13}, Lr5/p7;->T(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v2}, Lr5/o5;->g()Lr5/p7;

    move-result-object v6

    invoke-virtual {v6, v3, v5, v13}, Lr5/p7;->A(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Lr5/o5;->g()Lr5/p7;

    iget-object v1, v12, Lr5/e5;->g:Lr5/f;

    invoke-virtual {v1}, Lr5/o5;->g()Lr5/p7;

    move-result-object v1

    const v4, 0xc02a560

    invoke-virtual {v1, v4}, Lr5/p7;->Y(I)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v1, 0x64

    goto :goto_3

    :cond_9
    const/16 v1, 0x19

    :goto_3
    invoke-virtual {v3}, Landroid/os/BaseBundle;->size()I

    move-result v4

    const/4 v5, 0x0

    if-gt v4, v1, :cond_a

    goto :goto_5

    :cond_a
    new-instance v4, Ljava/util/TreeSet;

    invoke-virtual {v3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-direct {v4, v7}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v7, v5

    :cond_b
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    add-int/lit8 v7, v7, 0x1

    if-le v7, v1, :cond_b

    invoke-virtual {v3, v8}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    invoke-virtual {v2}, Lr5/o5;->g()Lr5/p7;

    const/16 v8, 0x1a

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    invoke-static/range {v6 .. v11}, Lr5/p7;->L(Lr5/r7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2}, Lr5/o5;->b()Lr5/d4;

    move-result-object v1

    const-string v4, "Too many default event parameters set. Discarding beyond event parameter limit"

    iget-object v1, v1, Lr5/d4;->k:Lr5/f4;

    invoke-virtual {v1, v4}, Lr5/f4;->d(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v2}, Lr5/o5;->f()Lr5/l4;

    move-result-object v1

    iget-object v1, v1, Lr5/l4;->x:Lf4/n;

    invoke-virtual {v1, v3}, Lf4/n;->e(Landroid/os/Bundle;)V

    invoke-virtual {v12}, Lr5/e5;->t()Lr5/p6;

    move-result-object v1

    invoke-virtual {v1}, Lr5/p3;->h()V

    invoke-virtual {v1}, Lr5/o2;->m()V

    invoke-virtual {v1, v5}, Lr5/p6;->B(Z)Lr5/s7;

    move-result-object v2

    new-instance v4, Lm2/a;

    const/16 v5, 0xf

    invoke-direct {v4, v1, v2, v3, v5}, Lm2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Lr5/p6;->p(Ljava/lang/Runnable;)V

    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
