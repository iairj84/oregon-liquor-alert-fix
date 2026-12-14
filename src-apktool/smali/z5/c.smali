.class public final Lz5/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lo6/a;

.field public final b:Ljava/lang/String;

.field public c:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lo6/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz5/c;->a:Lo6/a;

    const-string p1, "frc"

    iput-object p1, p0, Lz5/c;->b:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lz5/c;->c:Ljava/lang/Integer;

    return-void
.end method

.method public static a(Ljava/util/ArrayList;Lz5/b;)Z
    .locals 3

    iget-object v0, p1, Lz5/b;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz5/b;

    iget-object v2, v1, Lz5/b;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lz5/b;->b:Ljava/lang/String;

    iget-object v2, p1, Lz5/b;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final b()Ljava/util/ArrayList;
    .locals 12

    iget-object v0, p0, Lz5/c;->a:Lo6/a;

    invoke-interface {v0}, Lo6/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc6/b;

    check-cast v0, Lc6/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lc6/c;->a:Ld5/w;

    iget-object v0, v0, Ld5/w;->s:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/d1;

    iget-object v2, p0, Lz5/c;->b:Ljava/lang/String;

    const-string v3, ""

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/d1;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    sget-object v3, Ld6/a;->a:Lw5/n;

    invoke-static {v2}, Ly5/b;->t(Ljava/lang/Object;)V

    new-instance v3, Lc6/a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v4, "origin"

    const-class v5, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v2, v4, v5, v6}, Lr5/w3;->U(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ly5/b;->t(Ljava/lang/Object;)V

    iput-object v4, v3, Lc6/a;->a:Ljava/lang/String;

    const-string v4, "name"

    invoke-static {v2, v4, v5, v6}, Lr5/w3;->U(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ly5/b;->t(Ljava/lang/Object;)V

    iput-object v4, v3, Lc6/a;->b:Ljava/lang/String;

    const-string v4, "value"

    const-class v7, Ljava/lang/Object;

    invoke-static {v2, v4, v7, v6}, Lr5/w3;->U(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v3, Lc6/a;->c:Ljava/lang/Object;

    const-string v4, "trigger_event_name"

    invoke-static {v2, v4, v5, v6}, Lr5/w3;->U(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iput-object v4, v3, Lc6/a;->d:Ljava/lang/String;

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v7, "trigger_timeout"

    const-class v8, Ljava/lang/Long;

    invoke-static {v2, v7, v8, v4}, Lr5/w3;->U(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iput-wide v9, v3, Lc6/a;->e:J

    const-string v7, "timed_out_event_name"

    invoke-static {v2, v7, v5, v6}, Lr5/w3;->U(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iput-object v7, v3, Lc6/a;->f:Ljava/lang/String;

    const-string v7, "timed_out_event_params"

    const-class v9, Landroid/os/Bundle;

    invoke-static {v2, v7, v9, v6}, Lr5/w3;->U(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/Bundle;

    iput-object v7, v3, Lc6/a;->g:Landroid/os/Bundle;

    const-string v7, "triggered_event_name"

    invoke-static {v2, v7, v5, v6}, Lr5/w3;->U(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iput-object v7, v3, Lc6/a;->h:Ljava/lang/String;

    const-string v7, "triggered_event_params"

    invoke-static {v2, v7, v9, v6}, Lr5/w3;->U(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/Bundle;

    iput-object v7, v3, Lc6/a;->i:Landroid/os/Bundle;

    const-string v7, "time_to_live"

    invoke-static {v2, v7, v8, v4}, Lr5/w3;->U(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iput-wide v10, v3, Lc6/a;->j:J

    const-string v7, "expired_event_name"

    invoke-static {v2, v7, v5, v6}, Lr5/w3;->U(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iput-object v5, v3, Lc6/a;->k:Ljava/lang/String;

    const-string v5, "expired_event_params"

    invoke-static {v2, v5, v9, v6}, Lr5/w3;->U(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Bundle;

    iput-object v5, v3, Lc6/a;->l:Landroid/os/Bundle;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v6, "active"

    const-class v7, Ljava/lang/Boolean;

    invoke-static {v2, v6, v7, v5}, Lr5/w3;->U(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iput-boolean v5, v3, Lc6/a;->n:Z

    const-string v5, "creation_timestamp"

    invoke-static {v2, v5, v8, v4}, Lr5/w3;->U(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iput-wide v5, v3, Lc6/a;->m:J

    const-string v5, "triggered_timestamp"

    invoke-static {v2, v5, v8, v4}, Lr5/w3;->U(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iput-wide v4, v3, Lc6/a;->o:J

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_0
    return-object v1
.end method

.method public final c(Ljava/util/ArrayList;)V
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, Lz5/c;->a:Lo6/a;

    invoke-interface {v0}, Lo6/a;->get()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "The Analytics SDK is not available. Please check that the Analytics SDK is included in your app dependencies."

    if-eqz v2, :cond_1d

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v6, ""

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    sget-object v7, Lz5/b;->g:[Ljava/lang/String;

    const-string v7, "triggerEvent"

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sget-object v9, Lz5/b;->g:[Ljava/lang/String;

    const/4 v10, 0x0

    :goto_1
    const/4 v11, 0x5

    if-ge v10, v11, :cond_1

    aget-object v11, v9, v10

    invoke-interface {v5, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_0

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_3

    :try_start_0
    sget-object v8, Lz5/b;->h:Ljava/text/SimpleDateFormat;

    const-string v9, "experimentStartTime"

    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v14

    const-string v8, "triggerTimeoutMillis"

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    const-string v8, "timeToLiveMillis"

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v17

    new-instance v8, Lz5/b;

    const-string v9, "experimentId"

    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Ljava/lang/String;

    const-string v9, "variantId"

    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Ljava/lang/String;

    invoke-interface {v5, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    :cond_2
    move-object v13, v6

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_4

    :goto_2
    move-object v10, v8

    invoke-direct/range {v10 .. v18}, Lz5/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;JJ)V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :goto_3
    new-instance v2, Lz5/a;

    const-string v3, "Could not process experiment: one of the durations could not be converted into a long."

    invoke-direct {v2, v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :goto_4
    new-instance v2, Lz5/a;

    const-string v3, "Could not process experiment: parsing experiment start time failed."

    invoke-direct {v2, v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_3
    new-instance v0, Lz5/a;

    const-string v2, "The following keys are missing from the experiment info map: %s"

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Lo6/a;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual/range {p0 .. p0}, Lz5/c;->b()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc6/a;

    iget-object v6, v3, Lc6/a;->b:Ljava/lang/String;

    invoke-interface {v0}, Lo6/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc6/b;

    check-cast v3, Lc6/c;

    iget-object v3, v3, Lc6/c;->a:Ld5/w;

    iget-object v3, v3, Ld5/w;->s:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/d1;

    const/4 v8, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lcom/google/android/gms/internal/measurement/g1;

    const/4 v9, 0x1

    move-object v4, v10

    move-object v5, v3

    move-object v7, v8

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/measurement/g1;-><init>(Lcom/google/android/gms/internal/measurement/d1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v10}, Lcom/google/android/gms/internal/measurement/d1;->e(Lcom/google/android/gms/internal/measurement/b1;)V

    goto :goto_5

    :cond_5
    new-instance v0, Lz5/a;

    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    invoke-interface {v0}, Lo6/a;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-virtual/range {p0 .. p0}, Lz5/c;->b()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc6/a;

    sget-object v7, Lz5/b;->g:[Ljava/lang/String;

    iget-object v7, v5, Lc6/a;->d:Ljava/lang/String;

    if-eqz v7, :cond_7

    move-object v11, v7

    goto :goto_7

    :cond_7
    move-object v11, v6

    :goto_7
    new-instance v7, Lz5/b;

    iget-object v9, v5, Lc6/a;->b:Ljava/lang/String;

    iget-object v8, v5, Lc6/a;->c:Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    new-instance v12, Ljava/util/Date;

    iget-wide v13, v5, Lc6/a;->m:J

    invoke-direct {v12, v13, v14}, Ljava/util/Date;-><init>(J)V

    iget-wide v13, v5, Lc6/a;->e:J

    move-object/from16 p1, v6

    iget-wide v5, v5, Lc6/a;->j:J

    move-object v8, v7

    move-wide v15, v5

    invoke-direct/range {v8 .. v16}, Lz5/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;JJ)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, p1

    goto :goto_6

    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    iget-object v7, v1, Lz5/c;->b:Ljava/lang/String;

    if-eqz v6, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz5/b;

    invoke-static {v2, v6}, Lz5/c;->a(Ljava/util/ArrayList;Lz5/b;)Z

    move-result v8

    if-nez v8, :cond_9

    invoke-virtual {v6, v7}, Lz5/b;->a(Ljava/lang/String;)Lc6/a;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc6/a;

    iget-object v10, v5, Lc6/a;->b:Ljava/lang/String;

    invoke-interface {v0}, Lo6/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc6/b;

    check-cast v5, Lc6/c;

    iget-object v5, v5, Lc6/c;->a:Ld5/w;

    iget-object v5, v5, Ld5/w;->s:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/measurement/d1;

    const/4 v12, 0x0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/google/android/gms/internal/measurement/g1;

    const/4 v13, 0x1

    move-object v8, v6

    move-object v9, v5

    move-object v11, v12

    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/internal/measurement/g1;-><init>(Lcom/google/android/gms/internal/measurement/d1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/measurement/d1;->e(Lcom/google/android/gms/internal/measurement/b1;)V

    goto :goto_9

    :cond_b
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz5/b;

    invoke-static {v4, v5}, Lz5/c;->a(Ljava/util/ArrayList;Lz5/b;)Z

    move-result v6

    if-nez v6, :cond_c

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    new-instance v2, Ljava/util/ArrayDeque;

    invoke-virtual/range {p0 .. p0}, Lz5/c;->b()Ljava/util/ArrayList;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    iget-object v4, v1, Lz5/c;->c:Ljava/lang/Integer;

    if-nez v4, :cond_e

    invoke-interface {v0}, Lo6/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc6/b;

    check-cast v4, Lc6/c;

    iget-object v4, v4, Lc6/c;->a:Ld5/w;

    iget-object v4, v4, Ld5/w;->s:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/d1;

    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/measurement/d1;->a(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v1, Lz5/c;->c:Ljava/lang/Integer;

    :cond_e
    iget-object v4, v1, Lz5/c;->c:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz5/b;

    :goto_c
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    move-result v6

    if-lt v6, v4, :cond_f

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc6/a;

    iget-object v10, v6, Lc6/a;->b:Ljava/lang/String;

    invoke-interface {v0}, Lo6/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc6/b;

    check-cast v6, Lc6/c;

    iget-object v6, v6, Lc6/c;->a:Ld5/w;

    iget-object v6, v6, Ld5/w;->s:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/measurement/d1;

    const/4 v12, 0x0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lcom/google/android/gms/internal/measurement/g1;

    const/4 v13, 0x1

    move-object v8, v14

    move-object v9, v6

    move-object v11, v12

    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/internal/measurement/g1;-><init>(Lcom/google/android/gms/internal/measurement/d1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v6, v14}, Lcom/google/android/gms/internal/measurement/d1;->e(Lcom/google/android/gms/internal/measurement/b1;)V

    goto :goto_c

    :cond_f
    invoke-virtual {v5, v7}, Lz5/b;->a(Ljava/lang/String;)Lc6/a;

    move-result-object v5

    invoke-interface {v0}, Lo6/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc6/b;

    check-cast v6, Lc6/c;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ld6/a;->b(Lc6/a;)Z

    move-result v8

    if-nez v8, :cond_10

    goto/16 :goto_d

    :cond_10
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    iget-object v9, v5, Lc6/a;->a:Ljava/lang/String;

    if-eqz v9, :cond_11

    const-string v10, "origin"

    invoke-virtual {v8, v10, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v9, v5, Lc6/a;->b:Ljava/lang/String;

    if-eqz v9, :cond_12

    const-string v10, "name"

    invoke-virtual {v8, v10, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v9, v5, Lc6/a;->c:Ljava/lang/Object;

    if-eqz v9, :cond_13

    invoke-static {v8, v9}, Lr5/w3;->V(Landroid/os/Bundle;Ljava/lang/Object;)V

    :cond_13
    iget-object v9, v5, Lc6/a;->d:Ljava/lang/String;

    if-eqz v9, :cond_14

    const-string v10, "trigger_event_name"

    invoke-virtual {v8, v10, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    const-string v9, "trigger_timeout"

    iget-wide v10, v5, Lc6/a;->e:J

    invoke-virtual {v8, v9, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v9, v5, Lc6/a;->f:Ljava/lang/String;

    if-eqz v9, :cond_15

    const-string v10, "timed_out_event_name"

    invoke-virtual {v8, v10, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v9, v5, Lc6/a;->g:Landroid/os/Bundle;

    if-eqz v9, :cond_16

    const-string v10, "timed_out_event_params"

    invoke-virtual {v8, v10, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_16
    iget-object v9, v5, Lc6/a;->h:Ljava/lang/String;

    if-eqz v9, :cond_17

    const-string v10, "triggered_event_name"

    invoke-virtual {v8, v10, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v9, v5, Lc6/a;->i:Landroid/os/Bundle;

    if-eqz v9, :cond_18

    const-string v10, "triggered_event_params"

    invoke-virtual {v8, v10, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_18
    const-string v9, "time_to_live"

    iget-wide v10, v5, Lc6/a;->j:J

    invoke-virtual {v8, v9, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v9, v5, Lc6/a;->k:Ljava/lang/String;

    if-eqz v9, :cond_19

    const-string v10, "expired_event_name"

    invoke-virtual {v8, v10, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v9, v5, Lc6/a;->l:Landroid/os/Bundle;

    if-eqz v9, :cond_1a

    const-string v10, "expired_event_params"

    invoke-virtual {v8, v10, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1a
    const-string v9, "creation_timestamp"

    iget-wide v10, v5, Lc6/a;->m:J

    invoke-virtual {v8, v9, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v9, "active"

    iget-boolean v10, v5, Lc6/a;->n:Z

    invoke-virtual {v8, v9, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v9, "triggered_timestamp"

    iget-wide v10, v5, Lc6/a;->o:J

    invoke-virtual {v8, v9, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v6, v6, Lc6/c;->a:Ld5/w;

    iget-object v6, v6, Ld5/w;->s:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/measurement/d1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcom/google/android/gms/internal/measurement/i1;

    const/4 v10, 0x2

    invoke-direct {v9, v6, v8, v10}, Lcom/google/android/gms/internal/measurement/i1;-><init>(Lcom/google/android/gms/internal/measurement/d1;Ljava/lang/Object;I)V

    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/measurement/d1;->e(Lcom/google/android/gms/internal/measurement/b1;)V

    :goto_d
    invoke-virtual {v2, v5}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_1b
    return-void

    :cond_1c
    new-instance v0, Lz5/a;

    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v0, Lz5/a;

    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method
