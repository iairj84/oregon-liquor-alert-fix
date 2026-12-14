.class public final Lr5/c;
.super Lr5/d;
.source "SourceFile"


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lr5/t7;

.field public final i:Lcom/google/android/gms/internal/measurement/s5;


# direct methods
.method public constructor <init>(Lr5/t7;Ljava/lang/String;ILcom/google/android/gms/internal/measurement/s5;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, Lr5/c;->g:I

    iput-object p1, p0, Lr5/c;->h:Lr5/t7;

    iput-object p2, p0, Lr5/d;->a:Ljava/lang/String;

    iput p3, p0, Lr5/d;->b:I

    iput-object p4, p0, Lr5/c;->i:Lcom/google/android/gms/internal/measurement/s5;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Long;Ljava/lang/Long;Lcom/google/android/gms/internal/measurement/d3;JLr5/t;Z)Z
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lcom/google/android/gms/internal/measurement/u8;->a()V

    iget-object v1, v0, Lr5/c;->h:Lr5/t7;

    iget-object v2, v1, Lr5/o5;->a:Lr5/e5;

    iget-object v2, v2, Lr5/e5;->g:Lr5/f;

    sget-object v3, Lr5/w;->f0:Lr5/x3;

    iget-object v4, v0, Lr5/d;->a:Ljava/lang/String;

    invoke-virtual {v2, v4, v3}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result v2

    iget-object v3, v0, Lr5/c;->i:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v3, Lcom/google/android/gms/internal/measurement/u1;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/u1;->C()Z

    move-result v5

    if-eqz v5, :cond_0

    move-object/from16 v5, p6

    iget-wide v5, v5, Lr5/t;->e:J

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p4

    :goto_0
    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v7

    const/4 v8, 0x2

    invoke-virtual {v7, v8}, Lr5/d4;->q(I)Z

    move-result v7

    iget v9, v0, Lr5/d;->b:I

    iget-object v11, v1, Lr5/o5;->a:Lr5/e5;

    const-string v12, "null"

    const/4 v13, 0x0

    if-eqz v7, :cond_7

    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/u1;->E()Z

    move-result v16

    if-eqz v16, :cond_1

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/u1;->v()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v10, v16

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    iget-object v8, v11, Lr5/e5;->m:Lr5/c4;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/u1;->y()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8, v14}, Lr5/c4;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v7, Lr5/d4;->n:Lr5/f4;

    const-string v14, "Evaluating filter. audience, filter, event"

    invoke-virtual {v7, v14, v15, v10, v8}, Lr5/f4;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v7

    invoke-virtual {v1}, Lr5/g7;->j()Lr5/m7;

    move-result-object v8

    if-nez v3, :cond_2

    move-object v8, v12

    goto/16 :goto_3

    :cond_2
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "\nevent_filter {\n"

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/u1;->E()Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/u1;->v()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v15, "filter_id"

    invoke-static {v10, v13, v15, v14}, Lr5/m7;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_3
    iget-object v14, v8, Lr5/o5;->a:Lr5/e5;

    iget-object v14, v14, Lr5/e5;->m:Lr5/c4;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/u1;->y()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Lr5/c4;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "event_name"

    invoke-static {v10, v13, v15, v14}, Lr5/m7;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/u1;->A()Z

    move-result v14

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/u1;->B()Z

    move-result v15

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/u1;->C()Z

    move-result v13

    invoke-static {v14, v15, v13}, Lr5/m7;->w(ZZZ)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_4

    const-string v14, "filter_type"

    const/4 v15, 0x0

    invoke-static {v10, v15, v14, v13}, Lr5/m7;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/u1;->D()Z

    move-result v13

    if-eqz v13, :cond_5

    const-string v13, "event_count_filter"

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/u1;->x()Lcom/google/android/gms/internal/measurement/z1;

    move-result-object v14

    const/4 v15, 0x1

    invoke-static {v10, v15, v13, v14}, Lr5/m7;->J(Ljava/lang/StringBuilder;ILjava/lang/String;Lcom/google/android/gms/internal/measurement/z1;)V

    :cond_5
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/u1;->r()I

    move-result v13

    if-lez v13, :cond_6

    const-string v13, "  filters {\n"

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/u1;->z()Lcom/google/android/gms/internal/measurement/y5;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/internal/measurement/w1;

    const/4 v15, 0x2

    invoke-virtual {v8, v10, v15, v14}, Lr5/m7;->H(Ljava/lang/StringBuilder;ILcom/google/android/gms/internal/measurement/w1;)V

    goto :goto_2

    :cond_6
    const/4 v8, 0x1

    invoke-static {v8, v10}, Lr5/m7;->C(ILjava/lang/StringBuilder;)V

    const-string v8, "}\n}\n"

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_3
    iget-object v7, v7, Lr5/d4;->n:Lr5/f4;

    const-string v10, "Filter definition"

    invoke-virtual {v7, v8, v10}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/u1;->E()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/u1;->v()I

    move-result v7

    const/16 v8, 0x100

    if-le v7, v8, :cond_9

    :cond_8
    const/4 v13, 0x0

    goto/16 :goto_15

    :cond_9
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/u1;->A()Z

    move-result v4

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/u1;->B()Z

    move-result v7

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/u1;->C()Z

    move-result v8

    if-nez v4, :cond_b

    if-nez v7, :cond_b

    if-eqz v8, :cond_a

    goto :goto_4

    :cond_a
    const/4 v4, 0x0

    goto :goto_5

    :cond_b
    :goto_4
    const/4 v4, 0x1

    :goto_5
    if-eqz p7, :cond_d

    if-nez v4, :cond_d

    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/u1;->E()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/u1;->v()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_6

    :cond_c
    const/4 v10, 0x0

    :goto_6
    iget-object v1, v1, Lr5/d4;->n:Lr5/f4;

    const-string v3, "Event filter already evaluated true and it is not associated with an enhanced audience. audience ID, filter ID"

    invoke-virtual {v1, v2, v10, v3}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    return v1

    :cond_d
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/d3;->F()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/u1;->D()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/u1;->x()Lcom/google/android/gms/internal/measurement/z1;

    move-result-object v8

    invoke-static {v5, v6, v8}, Lr5/d;->a(JLcom/google/android/gms/internal/measurement/z1;)Ljava/lang/Boolean;

    move-result-object v5

    if-nez v5, :cond_e

    :goto_7
    const/4 v10, 0x0

    goto/16 :goto_11

    :cond_e
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_f

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_11

    :cond_f
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/u1;->z()Lcom/google/android/gms/internal/measurement/y5;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/w1;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/w1;->v()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v5

    iget-object v6, v11, Lr5/e5;->m:Lr5/c4;

    invoke-virtual {v6, v7}, Lr5/c4;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v5, Lr5/d4;->i:Lr5/f4;

    const-string v7, "null or empty param name in filter. event"

    invoke-virtual {v5, v6, v7}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7

    :cond_10
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/w1;->v()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    new-instance v6, Lk/a;

    invoke-direct {v6}, Lk/k;-><init>()V

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/d3;->G()Lcom/google/android/gms/internal/measurement/y5;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_12
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/measurement/h3;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/h3;->G()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/h3;->L()Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/h3;->G()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/h3;->L()Z

    move-result v13

    if-eqz v13, :cond_13

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/h3;->D()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_a

    :cond_13
    const/4 v9, 0x0

    :goto_a
    invoke-virtual {v6, v10, v9}, Lk/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_14
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/h3;->J()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/h3;->G()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/h3;->J()Z

    move-result v13

    if-eqz v13, :cond_15

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/h3;->r()D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    goto :goto_b

    :cond_15
    const/4 v9, 0x0

    :goto_b
    invoke-virtual {v6, v10, v9}, Lk/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_16
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/h3;->N()Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/h3;->G()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/h3;->H()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v10, v9}, Lk/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_17
    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v5

    iget-object v6, v11, Lr5/e5;->m:Lr5/c4;

    invoke-virtual {v6, v7}, Lr5/c4;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v11, Lr5/e5;->m:Lr5/c4;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/h3;->G()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lr5/c4;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v5, Lr5/d4;->i:Lr5/f4;

    const-string v8, "Unknown value for param. event, param"

    invoke-virtual {v5, v6, v7, v8}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_18
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/u1;->z()Lcom/google/android/gms/internal/measurement/y5;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_29

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/w1;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/w1;->x()Z

    move-result v9

    if-eqz v9, :cond_1a

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/w1;->w()Z

    move-result v9

    if-eqz v9, :cond_1a

    const/4 v9, 0x1

    goto :goto_c

    :cond_1a
    const/4 v9, 0x0

    :goto_c
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/w1;->v()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_1b

    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v5

    iget-object v6, v11, Lr5/e5;->m:Lr5/c4;

    invoke-virtual {v6, v7}, Lr5/c4;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v5, Lr5/d4;->i:Lr5/f4;

    const-string v7, "Event has empty param name. event"

    invoke-virtual {v5, v6, v7}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1b
    const/4 v13, 0x0

    invoke-virtual {v6, v10, v13}, Lk/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v15, v14, Ljava/lang/Long;

    if-eqz v15, :cond_1e

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/w1;->y()Z

    move-result v15

    if-nez v15, :cond_1c

    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v5

    iget-object v6, v11, Lr5/e5;->m:Lr5/c4;

    invoke-virtual {v6, v7}, Lr5/c4;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v11, Lr5/e5;->m:Lr5/c4;

    invoke-virtual {v7, v10}, Lr5/c4;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v5, Lr5/d4;->i:Lr5/f4;

    const-string v8, "No number filter for long param. event, param"

    invoke-virtual {v5, v6, v7, v8}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_d
    move-object v10, v13

    goto/16 :goto_11

    :cond_1c
    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/w1;->t()Lcom/google/android/gms/internal/measurement/z1;

    move-result-object v8

    invoke-static {v14, v15, v8}, Lr5/d;->a(JLcom/google/android/gms/internal/measurement/z1;)Ljava/lang/Boolean;

    move-result-object v8

    if-nez v8, :cond_1d

    :goto_e
    goto :goto_d

    :cond_1d
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-ne v8, v9, :cond_19

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_11

    :cond_1e
    instance-of v15, v14, Ljava/lang/Double;

    if-eqz v15, :cond_21

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/w1;->y()Z

    move-result v15

    if-nez v15, :cond_1f

    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v5

    iget-object v6, v11, Lr5/e5;->m:Lr5/c4;

    invoke-virtual {v6, v7}, Lr5/c4;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v11, Lr5/e5;->m:Lr5/c4;

    invoke-virtual {v7, v10}, Lr5/c4;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v5, Lr5/d4;->i:Lr5/f4;

    const-string v8, "No number filter for double param. event, param"

    invoke-virtual {v5, v6, v7, v8}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_d

    :cond_1f
    check-cast v14, Ljava/lang/Double;

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/w1;->t()Lcom/google/android/gms/internal/measurement/z1;

    move-result-object v8

    :try_start_0
    new-instance v10, Ljava/math/BigDecimal;

    invoke-direct {v10, v14, v15}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-static {v14, v15}, Ljava/lang/Math;->ulp(D)D

    move-result-wide v14

    invoke-static {v10, v8, v14, v15}, Lr5/d;->d(Ljava/math/BigDecimal;Lcom/google/android/gms/internal/measurement/z1;D)Ljava/lang/Boolean;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_f

    :catch_0
    move-object v8, v13

    :goto_f
    if-nez v8, :cond_20

    goto :goto_e

    :cond_20
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-ne v8, v9, :cond_19

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_11

    :cond_21
    instance-of v15, v14, Ljava/lang/String;

    if-eqz v15, :cond_27

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/w1;->A()Z

    move-result v15

    if-eqz v15, :cond_22

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/w1;->u()Lcom/google/android/gms/internal/measurement/c2;

    move-result-object v8

    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v10

    invoke-static {v14, v8, v10}, Lr5/d;->c(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/c2;Lr5/d4;)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_10

    :cond_22
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/w1;->y()Z

    move-result v15

    if-eqz v15, :cond_26

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Lr5/m7;->P(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_25

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/w1;->t()Lcom/google/android/gms/internal/measurement/z1;

    move-result-object v8

    invoke-static {v14}, Lr5/m7;->P(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_23

    :catch_1
    move-object v8, v13

    goto :goto_10

    :cond_23
    :try_start_1
    new-instance v10, Ljava/math/BigDecimal;

    invoke-direct {v10, v14}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const-wide/16 v14, 0x0

    invoke-static {v10, v8, v14, v15}, Lr5/d;->d(Ljava/math/BigDecimal;Lcom/google/android/gms/internal/measurement/z1;D)Ljava/lang/Boolean;

    move-result-object v8
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_10
    if-nez v8, :cond_24

    goto/16 :goto_e

    :cond_24
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-ne v8, v9, :cond_19

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_11

    :cond_25
    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v5

    iget-object v6, v11, Lr5/e5;->m:Lr5/c4;

    invoke-virtual {v6, v7}, Lr5/c4;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v11, Lr5/e5;->m:Lr5/c4;

    invoke-virtual {v7, v10}, Lr5/c4;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v5, Lr5/d4;->i:Lr5/f4;

    const-string v8, "Invalid param value for number filter. event, param"

    invoke-virtual {v5, v6, v7, v8}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_26
    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v5

    iget-object v6, v11, Lr5/e5;->m:Lr5/c4;

    invoke-virtual {v6, v7}, Lr5/c4;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v11, Lr5/e5;->m:Lr5/c4;

    invoke-virtual {v7, v10}, Lr5/c4;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v5, Lr5/d4;->i:Lr5/f4;

    const-string v8, "No filter for String param. event, param"

    invoke-virtual {v5, v6, v7, v8}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_27
    if-nez v14, :cond_28

    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v5

    iget-object v6, v11, Lr5/e5;->m:Lr5/c4;

    invoke-virtual {v6, v7}, Lr5/c4;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v11, Lr5/e5;->m:Lr5/c4;

    invoke-virtual {v7, v10}, Lr5/c4;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v5, Lr5/d4;->n:Lr5/f4;

    const-string v8, "Missing param for filter. event, param"

    invoke-virtual {v5, v6, v7, v8}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_11

    :cond_28
    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v5

    iget-object v6, v11, Lr5/e5;->m:Lr5/c4;

    invoke-virtual {v6, v7}, Lr5/c4;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v11, Lr5/e5;->m:Lr5/c4;

    invoke-virtual {v7, v10}, Lr5/c4;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v5, Lr5/d4;->i:Lr5/f4;

    const-string v8, "Unknown param type. event, param"

    invoke-virtual {v5, v6, v7, v8}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_29
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_11
    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v1

    if-nez v10, :cond_2a

    goto :goto_12

    :cond_2a
    move-object v12, v10

    :goto_12
    iget-object v1, v1, Lr5/d4;->n:Lr5/f4;

    const-string v5, "Event filter result"

    invoke-virtual {v1, v12, v5}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v10, :cond_2b

    const/4 v1, 0x0

    return v1

    :cond_2b
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v0, Lr5/d;->c:Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_2c

    const/4 v5, 0x1

    return v5

    :cond_2c
    iput-object v1, v0, Lr5/d;->d:Ljava/lang/Boolean;

    if-eqz v4, :cond_2e

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/d3;->J()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/d3;->D()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/u1;->B()Z

    move-result v4

    if-eqz v4, :cond_2f

    if-eqz v2, :cond_2d

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/u1;->D()Z

    move-result v2

    if-eqz v2, :cond_2d

    move-object/from16 v1, p1

    :cond_2d
    iput-object v1, v0, Lr5/d;->f:Ljava/lang/Long;

    :cond_2e
    :goto_13
    const/4 v1, 0x1

    goto :goto_14

    :cond_2f
    if-eqz v2, :cond_30

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/u1;->D()Z

    move-result v2

    if-eqz v2, :cond_30

    move-object/from16 v1, p2

    :cond_30
    iput-object v1, v0, Lr5/d;->e:Ljava/lang/Long;

    goto :goto_13

    :goto_14
    return v1

    :goto_15
    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v1

    invoke-static {v4}, Lr5/d4;->o(Ljava/lang/String;)Lr5/h4;

    move-result-object v2

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/u1;->E()Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/u1;->v()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_16

    :cond_31
    move-object v10, v13

    :goto_16
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Lr5/d4;->i:Lr5/f4;

    const-string v4, "Invalid event filter ID. appId, id"

    invoke-virtual {v1, v2, v3, v4}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    return v1
.end method

.method public final f(Ljava/lang/Long;Ljava/lang/Long;Lcom/google/android/gms/internal/measurement/t3;Z)Z
    .locals 15

    move-object v0, p0

    invoke-static {}, Lcom/google/android/gms/internal/measurement/u8;->a()V

    iget-object v1, v0, Lr5/c;->h:Lr5/t7;

    iget-object v2, v1, Lr5/o5;->a:Lr5/e5;

    iget-object v2, v2, Lr5/e5;->g:Lr5/f;

    iget-object v3, v0, Lr5/d;->a:Ljava/lang/String;

    sget-object v4, Lr5/w;->d0:Lr5/x3;

    invoke-virtual {v2, v3, v4}, Lr5/f;->s(Ljava/lang/String;Lr5/x3;)Z

    move-result v2

    iget-object v3, v0, Lr5/c;->i:Lcom/google/android/gms/internal/measurement/s5;

    check-cast v3, Lcom/google/android/gms/internal/measurement/b2;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/b2;->w()Z

    move-result v4

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/b2;->x()Z

    move-result v5

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/b2;->y()Z

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-nez v4, :cond_1

    if-nez v5, :cond_1

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    move v4, v7

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v8

    :goto_1
    const/4 v5, 0x0

    if-eqz p4, :cond_3

    if-nez v4, :cond_3

    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v1

    iget v2, v0, Lr5/d;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/b2;->z()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/b2;->r()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_2
    iget-object v1, v1, Lr5/d4;->n:Lr5/f4;

    const-string v3, "Property filter already evaluated true and it is not associated with an enhanced audience. audience ID, filter ID"

    invoke-virtual {v1, v2, v5, v3}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return v8

    :cond_3
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/b2;->t()Lcom/google/android/gms/internal/measurement/w1;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/w1;->w()Z

    move-result v10

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/t3;->I()Z

    move-result v11

    iget-object v12, v1, Lr5/o5;->a:Lr5/e5;

    if-eqz v11, :cond_5

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/w1;->y()Z

    move-result v11

    if-nez v11, :cond_4

    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v9

    iget-object v10, v12, Lr5/e5;->m:Lr5/c4;

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/t3;->E()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lr5/c4;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v9, Lr5/d4;->i:Lr5/f4;

    const-string v11, "No number filter for long property. property"

    invoke-virtual {v9, v10, v11}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_4
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/t3;->A()J

    move-result-wide v11

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/w1;->t()Lcom/google/android/gms/internal/measurement/z1;

    move-result-object v5

    invoke-static {v11, v12, v5}, Lr5/d;->a(JLcom/google/android/gms/internal/measurement/z1;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5, v10}, Lr5/d;->b(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object v5

    goto/16 :goto_3

    :cond_5
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/t3;->G()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/w1;->y()Z

    move-result v11

    if-nez v11, :cond_6

    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v9

    iget-object v10, v12, Lr5/e5;->m:Lr5/c4;

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/t3;->E()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lr5/c4;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v9, Lr5/d4;->i:Lr5/f4;

    const-string v11, "No number filter for double property. property"

    invoke-virtual {v9, v10, v11}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_6
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/t3;->r()D

    move-result-wide v11

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/w1;->t()Lcom/google/android/gms/internal/measurement/z1;

    move-result-object v9

    :try_start_0
    new-instance v13, Ljava/math/BigDecimal;

    invoke-direct {v13, v11, v12}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-static {v11, v12}, Ljava/lang/Math;->ulp(D)D

    move-result-wide v11

    invoke-static {v13, v9, v11, v12}, Lr5/d;->d(Ljava/math/BigDecimal;Lcom/google/android/gms/internal/measurement/z1;D)Ljava/lang/Boolean;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v5, v10}, Lr5/d;->b(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object v5

    goto/16 :goto_3

    :cond_7
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/t3;->K()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/w1;->A()Z

    move-result v11

    if-nez v11, :cond_b

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/w1;->y()Z

    move-result v11

    if-nez v11, :cond_8

    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v9

    iget-object v10, v12, Lr5/e5;->m:Lr5/c4;

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/t3;->E()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lr5/c4;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v9, Lr5/d4;->i:Lr5/f4;

    const-string v11, "No string or number filter defined. property"

    invoke-virtual {v9, v10, v11}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/t3;->F()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lr5/m7;->P(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/t3;->F()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/w1;->t()Lcom/google/android/gms/internal/measurement/z1;

    move-result-object v9

    invoke-static {v11}, Lr5/m7;->P(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_9

    goto :goto_2

    :cond_9
    :try_start_1
    new-instance v12, Ljava/math/BigDecimal;

    invoke-direct {v12, v11}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const-wide/16 v13, 0x0

    invoke-static {v12, v9, v13, v14}, Lr5/d;->d(Ljava/math/BigDecimal;Lcom/google/android/gms/internal/measurement/z1;D)Ljava/lang/Boolean;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_2
    invoke-static {v5, v10}, Lr5/d;->b(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_3

    :cond_a
    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v9

    iget-object v10, v12, Lr5/e5;->m:Lr5/c4;

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/t3;->E()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lr5/c4;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/t3;->F()Ljava/lang/String;

    move-result-object v11

    iget-object v9, v9, Lr5/d4;->i:Lr5/f4;

    const-string v12, "Invalid user property value for Numeric number filter. property, value"

    invoke-virtual {v9, v10, v11, v12}, Lr5/f4;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/t3;->F()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/w1;->u()Lcom/google/android/gms/internal/measurement/c2;

    move-result-object v9

    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v11

    invoke-static {v5, v9, v11}, Lr5/d;->c(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/c2;Lr5/d4;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5, v10}, Lr5/d;->b(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_3

    :cond_c
    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v9

    iget-object v10, v12, Lr5/e5;->m:Lr5/c4;

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/t3;->E()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lr5/c4;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v9, Lr5/d4;->i:Lr5/f4;

    const-string v11, "User property has no value, property"

    invoke-virtual {v9, v10, v11}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v1}, Lr5/o5;->b()Lr5/d4;

    move-result-object v1

    if-nez v5, :cond_d

    const-string v9, "null"

    goto :goto_4

    :cond_d
    move-object v9, v5

    :goto_4
    iget-object v1, v1, Lr5/d4;->n:Lr5/f4;

    const-string v10, "Property filter result"

    invoke-virtual {v1, v9, v10}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v5, :cond_e

    return v7

    :cond_e
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v0, Lr5/d;->c:Ljava/lang/Boolean;

    if-eqz v6, :cond_f

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_f

    return v8

    :cond_f
    if-eqz p4, :cond_10

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/b2;->w()Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_10
    iput-object v5, v0, Lr5/d;->d:Ljava/lang/Boolean;

    :cond_11
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_15

    if-eqz v4, :cond_15

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/t3;->J()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/t3;->C()J

    move-result-wide v4

    if-eqz p1, :cond_12

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_12
    if-eqz v2, :cond_13

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/b2;->w()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/b2;->x()Z

    move-result v1

    if-nez v1, :cond_13

    if-eqz p2, :cond_13

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_13
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/b2;->x()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lr5/d;->f:Ljava/lang/Long;

    goto :goto_5

    :cond_14
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lr5/d;->e:Ljava/lang/Long;

    :cond_15
    :goto_5
    return v8
.end method
