.class public final Lcom/google/android/gms/internal/measurement/hb;
.super Lcom/google/android/gms/internal/measurement/j;
.source "SourceFile"


# instance fields
.field public final t:Z

.field public final u:Z

.field public final synthetic v:Lcom/google/android/gms/internal/measurement/l6;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/l6;ZZ)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/hb;->v:Lcom/google/android/gms/internal/measurement/l6;

    const-string p1, "log"

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/j;-><init>(Ljava/lang/String;)V

    iput-boolean p2, p0, Lcom/google/android/gms/internal/measurement/hb;->t:Z

    iput-boolean p3, p0, Lcom/google/android/gms/internal/measurement/hb;->u:Z

    return-void
.end method


# virtual methods
.method public final a(Lf4/i;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/n;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "log"

    const/4 v4, 0x1

    invoke-static {v3, v4, v2}, Lcom/google/android/gms/internal/measurement/n0;->D(Ljava/lang/String;ILjava/util/List;)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v6, 0x3

    sget-object v11, Lcom/google/android/gms/internal/measurement/n;->b:Lcom/google/android/gms/internal/measurement/t;

    const/4 v5, 0x0

    iget-object v7, v0, Lcom/google/android/gms/internal/measurement/hb;->v:Lcom/google/android/gms/internal/measurement/l6;

    if-ne v3, v4, :cond_0

    iget-object v3, v7, Lcom/google/android/gms/internal/measurement/l6;->u:Ljava/lang/Object;

    check-cast v3, Ld5/w;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {v1, v2}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/n;->c()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v8

    iget-boolean v9, v0, Lcom/google/android/gms/internal/measurement/hb;->t:Z

    iget-boolean v10, v0, Lcom/google/android/gms/internal/measurement/hb;->u:Z

    move-object v5, v3

    invoke-virtual/range {v5 .. v10}, Ld5/w;->t(ILjava/lang/String;Ljava/util/List;ZZ)V

    return-object v11

    :cond_0
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {v1, v3}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v3

    invoke-interface {v3}, Lcom/google/android/gms/internal/measurement/n;->f()Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/google/android/gms/internal/measurement/n0;->A(D)I

    move-result v3

    const/4 v5, 0x2

    const/4 v8, 0x5

    if-eq v3, v5, :cond_4

    const/4 v9, 0x3

    if-eq v3, v9, :cond_3

    if-eq v3, v8, :cond_2

    const/4 v9, 0x6

    if-eq v3, v9, :cond_1

    :goto_0
    move v13, v6

    goto :goto_1

    :cond_1
    move v13, v5

    goto :goto_1

    :cond_2
    move v13, v8

    goto :goto_1

    :cond_3
    move v13, v4

    goto :goto_1

    :cond_4
    const/4 v6, 0x4

    goto :goto_0

    :goto_1
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {v1, v3}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v3

    invoke-interface {v3}, Lcom/google/android/gms/internal/measurement/n;->c()Ljava/lang/String;

    move-result-object v14

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v5, :cond_5

    iget-object v1, v7, Lcom/google/android/gms/internal/measurement/l6;->u:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Ld5/w;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v15

    iget-boolean v1, v0, Lcom/google/android/gms/internal/measurement/hb;->t:Z

    iget-boolean v2, v0, Lcom/google/android/gms/internal/measurement/hb;->u:Z

    move/from16 v16, v1

    move/from16 v17, v2

    invoke-virtual/range {v12 .. v17}, Ld5/w;->t(ILjava/lang/String;Ljava/util/List;ZZ)V

    return-object v11

    :cond_5
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ge v5, v3, :cond_6

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {v1, v3}, Lf4/i;->f(Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v3

    invoke-interface {v3}, Lcom/google/android/gms/internal/measurement/n;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    iget-object v1, v7, Lcom/google/android/gms/internal/measurement/l6;->u:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Ld5/w;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/measurement/hb;->t:Z

    iget-boolean v2, v0, Lcom/google/android/gms/internal/measurement/hb;->u:Z

    move/from16 v16, v1

    move/from16 v17, v2

    invoke-virtual/range {v12 .. v17}, Ld5/w;->t(ILjava/lang/String;Ljava/util/List;ZZ)V

    return-object v11
.end method
