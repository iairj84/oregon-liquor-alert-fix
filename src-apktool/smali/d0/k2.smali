.class public final Ld0/k2;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic s:Ld0/n2;

.field public final synthetic t:Ljava/util/List;

.field public final synthetic u:Ljava/util/List;

.field public final synthetic v:Ljava/util/Set;

.field public final synthetic w:Ljava/util/List;

.field public final synthetic x:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ld0/n2;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/List;Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, Ld0/k2;->s:Ld0/n2;

    iput-object p2, p0, Ld0/k2;->t:Ljava/util/List;

    iput-object p3, p0, Ld0/k2;->u:Ljava/util/List;

    iput-object p4, p0, Ld0/k2;->v:Ljava/util/Set;

    iput-object p5, p0, Ld0/k2;->w:Ljava/util/List;

    iput-object p6, p0, Ld0/k2;->x:Ljava/util/Set;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v1, Ld0/k2;->s:Ld0/n2;

    iget-object v4, v0, Ld0/n2;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v0}, Ld0/n2;->t()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    monitor-exit v4

    if-eqz v0, :cond_0

    const-string v0, "Recomposer:animation"

    iget-object v4, v1, Ld0/k2;->s:Ld0/n2;

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    iget-object v0, v4, Ld0/n2;->a:Ld0/e;

    invoke-virtual {v0, v2, v3}, Ld0/e;->c(J)V

    invoke-static {}, Landroidx/compose/material3/e0;->f()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_0
    :goto_0
    const-string v0, "Recomposer:recompose"

    iget-object v2, v1, Ld0/k2;->s:Ld0/n2;

    iget-object v3, v1, Ld0/k2;->t:Ljava/util/List;

    iget-object v4, v1, Ld0/k2;->u:Ljava/util/List;

    iget-object v5, v1, Ld0/k2;->v:Ljava/util/Set;

    iget-object v6, v1, Ld0/k2;->w:Ljava/util/List;

    iget-object v7, v1, Ld0/k2;->x:Ljava/util/Set;

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_2
    invoke-static {v2}, Ld0/n2;->p(Ld0/n2;)Z

    iget-object v8, v2, Ld0/n2;->b:Ljava/lang/Object;

    monitor-enter v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v0, v2, Ld0/n2;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v9, :cond_1

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ld0/g0;

    move-object v13, v3

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :catchall_1
    move-exception v0

    goto/16 :goto_1d

    :cond_1
    iget-object v0, v2, Ld0/n2;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v8

    new-instance v0, Le0/e;

    invoke-direct {v0}, Le0/e;-><init>()V

    new-instance v8, Le0/e;

    invoke-direct {v8}, Le0/e;-><init>()V

    :cond_2
    move-object v9, v3

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    const/4 v11, 0x0

    if-nez v9, :cond_b

    move-object v9, v4

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_3

    goto/16 :goto_10

    :cond_3
    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    :try_start_5
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v0, :cond_4

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ld0/g0;

    invoke-interface {v7, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :catchall_2
    move-exception v0

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v0, :cond_5

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ld0/g0;

    invoke-virtual {v8}, Ld0/g0;->k()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_5
    :try_start_6
    invoke-interface {v6}, Ljava/util/List;->clear()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception v0

    goto/16 :goto_1e

    :goto_4
    :try_start_7
    invoke-virtual {v2, v0, v11}, Ld0/n2;->x(Ljava/lang/Exception;Ld0/g0;)V

    invoke-static {v3, v4, v6, v5, v7}, Ld0/l2;->m(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-interface {v6}, Ljava/util/List;->clear()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto/16 :goto_1b

    :goto_6
    :try_start_9
    invoke-interface {v6}, Ljava/util/List;->clear()V

    throw v0

    :cond_6
    :goto_7
    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    :try_start_a
    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    move-object v8, v5

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8, v0}, Li7/n;->n0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object v0, v5

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ld0/g0;

    invoke-virtual {v8}, Ld0/g0;->m()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto :goto_8

    :catchall_4
    move-exception v0

    goto :goto_a

    :catch_1
    move-exception v0

    goto :goto_9

    :cond_7
    :try_start_b
    invoke-interface {v5}, Ljava/util/Set;->clear()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    goto :goto_b

    :goto_9
    :try_start_c
    invoke-virtual {v2, v0, v11}, Ld0/n2;->x(Ljava/lang/Exception;Ld0/g0;)V

    invoke-static {v3, v4, v6, v5, v7}, Ld0/l2;->m(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    invoke-interface {v5}, Ljava/util/Set;->clear()V

    goto :goto_5

    :goto_a
    invoke-interface {v5}, Ljava/util/Set;->clear()V

    throw v0

    :cond_8
    :goto_b
    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    :try_start_e
    move-object v0, v7

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ld0/g0;

    invoke-virtual {v8}, Ld0/g0;->n()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    goto :goto_c

    :catchall_5
    move-exception v0

    goto :goto_e

    :catch_2
    move-exception v0

    goto :goto_d

    :cond_9
    :try_start_f
    invoke-interface {v7}, Ljava/util/Set;->clear()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    goto :goto_f

    :goto_d
    :try_start_10
    invoke-virtual {v2, v0, v11}, Ld0/n2;->x(Ljava/lang/Exception;Ld0/g0;)V

    invoke-static {v3, v4, v6, v5, v7}, Ld0/l2;->m(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    invoke-interface {v7}, Ljava/util/Set;->clear()V

    goto :goto_5

    :goto_e
    invoke-interface {v7}, Ljava/util/Set;->clear()V

    throw v0

    :cond_a
    :goto_f
    iget-object v3, v2, Ld0/n2;->b:Ljava/lang/Object;

    monitor-enter v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :try_start_12
    invoke-virtual {v2}, Ld0/n2;->s()Lc8/g;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :try_start_13
    monitor-exit v3

    invoke-static {}, Lm0/p;->i()Lm0/i;

    move-result-object v0

    invoke-virtual {v0}, Lm0/i;->m()V

    iput-object v11, v2, Ld0/n2;->m:Ljava/util/Set;

    goto/16 :goto_5

    :catchall_6
    move-exception v0

    move-object v2, v0

    monitor-exit v3

    throw v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :cond_b
    :goto_10
    :try_start_14
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_5
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    const/4 v12, 0x0

    :goto_11
    if-ge v12, v9, :cond_d

    :try_start_15
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ld0/g0;

    invoke-virtual {v8, v13}, Le0/e;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v13, v0}, Ld0/n2;->o(Ld0/n2;Ld0/g0;Le0/e;)Ld0/g0;

    move-result-object v13

    if-eqz v13, :cond_c

    move-object v14, v6

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_3
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    goto :goto_12

    :catchall_7
    move-exception v0

    goto/16 :goto_1c

    :catch_3
    move-exception v0

    move-object v8, v11

    goto/16 :goto_1a

    :cond_c
    :goto_12
    add-int/lit8 v12, v12, 0x1

    goto :goto_11

    :cond_d
    :try_start_16
    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-virtual {v0}, Le0/e;->j()Z

    move-result v9

    if-eqz v9, :cond_12

    iget-object v9, v2, Ld0/n2;->b:Ljava/lang/Object;

    monitor-enter v9
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :try_start_17
    iget-object v12, v2, Ld0/n2;->e:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_13
    if-ge v14, v13, :cond_11

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ld0/g0;

    invoke-virtual {v8, v15}, Le0/e;->contains(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_10

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Le0/e;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_14
    move-object/from16 v17, v16

    check-cast v17, Le0/c;

    invoke-virtual/range {v17 .. v17}, Le0/c;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_10

    invoke-virtual/range {v17 .. v17}, Le0/c;->next()Ljava/lang/Object;

    move-result-object v10

    iget-object v11, v15, Ld0/g0;->x:Le0/f;

    invoke-virtual {v11, v10}, Le0/f;->c(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_f

    iget-object v11, v15, Ld0/g0;->z:Le0/f;

    invoke-virtual {v11, v10}, Le0/f;->c(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    goto :goto_15

    :cond_e
    const/4 v11, 0x0

    goto :goto_14

    :cond_f
    :goto_15
    move-object v10, v3

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    goto :goto_16

    :catchall_8
    move-exception v0

    goto :goto_17

    :cond_10
    :goto_16
    add-int/lit8 v14, v14, 0x1

    const/4 v11, 0x0

    goto :goto_13

    :cond_11
    :try_start_18
    monitor-exit v9

    goto :goto_18

    :goto_17
    monitor-exit v9

    throw v0

    :cond_12
    :goto_18
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v9
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    if-eqz v9, :cond_2

    :try_start_19
    invoke-static {v4, v2}, Ld0/l2;->t(Ljava/util/List;Ld0/n2;)V

    :goto_19
    move-object v9, v4

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_2

    move-object v9, v5

    check-cast v9, Ljava/util/Collection;

    invoke-virtual {v2, v4, v0}, Ld0/n2;->w(Ljava/util/List;Le0/e;)Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10, v9}, Li7/n;->n0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {v4, v2}, Ld0/l2;->t(Ljava/util/List;Ld0/n2;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_4
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    goto :goto_19

    :catch_4
    move-exception v0

    const/4 v8, 0x0

    :try_start_1a
    invoke-virtual {v2, v0, v8}, Ld0/n2;->x(Ljava/lang/Exception;Ld0/g0;)V

    invoke-static {v3, v4, v6, v5, v7}, Ld0/l2;->m(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    goto/16 :goto_5

    :catch_5
    move-exception v0

    const/4 v8, 0x0

    :goto_1a
    :try_start_1b
    invoke-virtual {v2, v0, v8}, Ld0/n2;->x(Ljava/lang/Exception;Ld0/g0;)V

    invoke-static {v3, v4, v6, v5, v7}, Ld0/l2;->m(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    :try_start_1c
    invoke-interface {v3}, Ljava/util/List;->clear()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    goto/16 :goto_5

    :goto_1b
    sget-object v0, Lh7/l;->a:Lh7/l;

    return-object v0

    :goto_1c
    :try_start_1d
    invoke-interface {v3}, Ljava/util/List;->clear()V

    throw v0

    :goto_1d
    monitor-exit v8

    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    :goto_1e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_9
    move-exception v0

    move-object v2, v0

    monitor-exit v4

    throw v2
.end method
