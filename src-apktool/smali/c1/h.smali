.class public final Lc1/h;
.super Lc1/i;
.source "SourceFile"


# instance fields
.field public final b:Lo0/o;

.field public final c:Le0/j;

.field public final d:Ljava/util/LinkedHashMap;

.field public e:Lh1/b1;

.field public f:Lc1/j;

.field public g:Z

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>(Lo0/o;)V
    .locals 1

    const-string v0, "modifierNode"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lc1/i;-><init>()V

    iput-object p1, p0, Lc1/h;->b:Lo0/o;

    new-instance p1, Le0/j;

    const/16 v0, 0x10

    new-array v0, v0, [Lc1/y;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Le0/j;->r:[Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p1, Le0/j;->t:I

    iput-object p1, p0, Lc1/h;->c:Le0/j;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lc1/h;->d:Ljava/util/LinkedHashMap;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lc1/h;->h:Z

    iput-boolean p1, p0, Lc1/h;->i:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Lf1/u;Lc1/e;Z)Z
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "changes"

    invoke-static {v1, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "parentCoordinates"

    invoke-static {v2, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p4}, Lc1/i;->a(Ljava/util/Map;Lf1/u;Lc1/e;Z)Z

    move-result v4

    iget-object v5, v0, Lc1/h;->b:Lo0/o;

    iget-boolean v6, v5, Lo0/o;->D:Z

    const/4 v7, 0x1

    if-nez v6, :cond_0

    return v7

    :cond_0
    const/4 v8, 0x0

    :goto_0
    const/4 v9, 0x0

    if-eqz v5, :cond_8

    instance-of v10, v5, Lh1/o1;

    const/16 v11, 0x10

    if-eqz v10, :cond_1

    check-cast v5, Lh1/o1;

    invoke-static {v5, v11}, Lh1/h;->w(Lh1/o;I)Lh1/b1;

    move-result-object v5

    iput-object v5, v0, Lc1/h;->e:Lh1/b1;

    goto :goto_3

    :cond_1
    iget v10, v5, Lo0/o;->t:I

    and-int/2addr v10, v11

    if-eqz v10, :cond_7

    instance-of v10, v5, Lh1/p;

    if-eqz v10, :cond_7

    move-object v10, v5

    check-cast v10, Lh1/p;

    iget-object v10, v10, Lh1/p;->F:Lo0/o;

    move v12, v9

    :goto_1
    if-eqz v10, :cond_6

    iget v13, v10, Lo0/o;->t:I

    and-int/2addr v13, v11

    if-eqz v13, :cond_5

    add-int/lit8 v12, v12, 0x1

    if-ne v12, v7, :cond_2

    move-object v5, v10

    goto :goto_2

    :cond_2
    if-nez v8, :cond_3

    new-instance v8, Le0/j;

    new-array v13, v11, [Lo0/o;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, Le0/j;->r:[Ljava/lang/Object;

    iput v9, v8, Le0/j;->t:I

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v8, v5}, Le0/j;->c(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :cond_4
    invoke-virtual {v8, v10}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    iget-object v10, v10, Lo0/o;->w:Lo0/o;

    goto :goto_1

    :cond_6
    if-ne v12, v7, :cond_7

    goto :goto_0

    :cond_7
    :goto_3
    invoke-static {v8}, Lh1/h;->f(Le0/j;)Lo0/o;

    move-result-object v5

    goto :goto_0

    :cond_8
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    iget-object v10, v0, Lc1/h;->d:Ljava/util/LinkedHashMap;

    iget-object v11, v0, Lc1/h;->c:Le0/j;

    if-eqz v8, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lc1/y;

    iget-wide v12, v12, Lc1/y;->a:J

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc1/z;

    iget v14, v11, Le0/j;->t:I

    sub-int/2addr v14, v7

    if-ltz v14, :cond_e

    move v15, v9

    :goto_5
    iget-object v6, v11, Le0/j;->r:[Ljava/lang/Object;

    aget-object v6, v6, v15

    check-cast v6, Lc1/y;

    move-object/from16 v16, v10

    iget-wide v9, v6, Lc1/y;->a:J

    cmp-long v6, v9, v12

    if-nez v6, :cond_d

    new-instance v6, Ljava/util/ArrayList;

    iget-object v9, v8, Lc1/z;->k:Ljava/util/List;

    sget-object v10, Li7/r;->r:Li7/r;

    if-nez v9, :cond_9

    move-object v9, v10

    :cond_9
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v9, v8, Lc1/z;->k:Ljava/util/List;

    if-nez v9, :cond_a

    goto :goto_6

    :cond_a
    move-object v10, v9

    :goto_6
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    const/4 v11, 0x0

    :goto_7
    if-ge v11, v9, :cond_b

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lc1/d;

    new-instance v15, Lc1/d;

    move-object/from16 v35, v8

    iget-wide v7, v14, Lc1/d;->a:J

    move-object/from16 v36, v5

    iget-object v5, v0, Lc1/h;->e:Lh1/b1;

    invoke-static {v5}, Lr5/w3;->p(Ljava/lang/Object;)V

    move/from16 v18, v9

    move-object/from16 v17, v10

    iget-wide v9, v14, Lc1/d;->b:J

    invoke-virtual {v5, v2, v9, v10}, Lh1/b1;->k(Lf1/u;J)J

    move-result-wide v9

    invoke-direct {v15, v7, v8, v9, v10}, Lc1/d;-><init>(JJ)V

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v10, v17

    move/from16 v9, v18

    move-object/from16 v8, v35

    move-object/from16 v5, v36

    const/4 v7, 0x1

    goto :goto_7

    :cond_b
    move-object/from16 v36, v5

    move-object/from16 v35, v8

    new-instance v5, Lc1/y;

    invoke-direct {v5, v12, v13}, Lc1/y;-><init>(J)V

    iget-object v7, v0, Lc1/h;->e:Lh1/b1;

    invoke-static {v7}, Lr5/w3;->p(Ljava/lang/Object;)V

    move-object/from16 v8, v35

    iget-wide v9, v8, Lc1/z;->g:J

    invoke-virtual {v7, v2, v9, v10}, Lh1/b1;->k(Lf1/u;J)J

    move-result-wide v28

    iget-object v7, v0, Lc1/h;->e:Lh1/b1;

    invoke-static {v7}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget-wide v9, v8, Lc1/z;->c:J

    invoke-virtual {v7, v2, v9, v10}, Lh1/b1;->k(Lf1/u;J)J

    move-result-wide v22

    iget-wide v9, v8, Lc1/z;->a:J

    iget-wide v11, v8, Lc1/z;->b:J

    iget-boolean v7, v8, Lc1/z;->d:Z

    iget-wide v13, v8, Lc1/z;->f:J

    iget-boolean v15, v8, Lc1/z;->h:Z

    iget v2, v8, Lc1/z;->i:I

    move/from16 v35, v4

    iget-wide v3, v8, Lc1/z;->j:J

    iget v1, v8, Lc1/z;->e:F

    new-instance v0, Lc1/z;

    move-object/from16 v17, v0

    move-wide/from16 v18, v9

    move-wide/from16 v20, v11

    move/from16 v24, v7

    move/from16 v25, v1

    move-wide/from16 v26, v13

    move/from16 v30, v15

    move/from16 v31, v2

    move-object/from16 v32, v6

    move-wide/from16 v33, v3

    invoke-direct/range {v17 .. v34}, Lc1/z;-><init>(JJJZFJJZILjava/util/List;J)V

    iget-object v1, v8, Lc1/z;->l:Lc1/c;

    iput-object v1, v0, Lc1/z;->l:Lc1/c;

    move-object/from16 v1, v16

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_8
    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, v35

    move-object/from16 v5, v36

    const/4 v7, 0x1

    const/4 v9, 0x0

    move-object/from16 v0, p0

    goto/16 :goto_4

    :cond_d
    move/from16 v35, v4

    move-object/from16 v36, v5

    move-object/from16 v1, v16

    if-eq v15, v14, :cond_c

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object v10, v1

    move/from16 v4, v35

    move-object/from16 v5, v36

    const/4 v7, 0x1

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto/16 :goto_5

    :cond_e
    move/from16 v35, v4

    move-object/from16 v36, v5

    goto :goto_8

    :cond_f
    move/from16 v35, v4

    move-object v1, v10

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v11}, Le0/j;->g()V

    move-object/from16 v0, p0

    iget-object v1, v0, Lc1/i;->a:Le0/j;

    invoke-virtual {v1}, Le0/j;->g()V

    const/4 v2, 0x1

    return v2

    :cond_10
    const/4 v2, 0x1

    move-object/from16 v0, p0

    iget v3, v11, Le0/j;->t:I

    sub-int/2addr v3, v2

    :goto_9
    const/4 v2, -0x1

    if-ge v2, v3, :cond_12

    iget-object v2, v11, Le0/j;->r:[Ljava/lang/Object;

    aget-object v2, v2, v3

    check-cast v2, Lc1/y;

    iget-wide v4, v2, Lc1/y;->a:J

    new-instance v2, Lc1/y;

    invoke-direct {v2, v4, v5}, Lc1/y;-><init>(J)V

    move-object/from16 v4, p1

    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {v11, v3}, Le0/j;->m(I)Ljava/lang/Object;

    :cond_11
    add-int/lit8 v3, v3, -0x1

    goto :goto_9

    :cond_12
    new-instance v2, Lc1/j;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Li7/p;->F0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v3, p3

    invoke-direct {v2, v1, v3}, Lc1/j;-><init>(Ljava/util/List;Lc1/e;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_a
    if-ge v5, v4, :cond_14

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lc1/z;

    iget-wide v7, v7, Lc1/z;->a:J

    invoke-virtual {v3, v7, v8}, Lc1/e;->a(J)Z

    move-result v7

    if-eqz v7, :cond_13

    goto :goto_b

    :cond_13
    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_14
    const/4 v6, 0x0

    :goto_b
    check-cast v6, Lc1/z;

    const/4 v3, 0x3

    if-eqz v6, :cond_1c

    iget-boolean v4, v6, Lc1/z;->d:Z

    if-nez p4, :cond_16

    const/4 v5, 0x0

    iput-boolean v5, v0, Lc1/h;->h:Z

    :cond_15
    const/4 v7, 0x1

    goto :goto_c

    :cond_16
    const/4 v5, 0x0

    iget-boolean v7, v0, Lc1/h;->h:Z

    if-nez v7, :cond_15

    if-nez v4, :cond_17

    iget-boolean v7, v6, Lc1/z;->h:Z

    if-eqz v7, :cond_15

    :cond_17
    iget-object v7, v0, Lc1/h;->e:Lh1/b1;

    invoke-static {v7}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget-wide v7, v7, Lf1/x0;->t:J

    invoke-static {v6, v7, v8}, Li5/a;->u0(Lc1/z;J)Z

    move-result v6

    const/4 v7, 0x1

    xor-int/2addr v6, v7

    iput-boolean v6, v0, Lc1/h;->h:Z

    :goto_c
    iget-boolean v6, v0, Lc1/h;->h:Z

    iget-boolean v8, v0, Lc1/h;->g:Z

    const/4 v9, 0x5

    const/4 v10, 0x4

    if-eq v6, v8, :cond_1a

    iget v6, v2, Lc1/j;->b:I

    invoke-static {v6, v3}, Lc1/x;->a(II)Z

    move-result v6

    if-nez v6, :cond_18

    iget v6, v2, Lc1/j;->b:I

    invoke-static {v6, v10}, Lc1/x;->a(II)Z

    move-result v6

    if-nez v6, :cond_18

    iget v6, v2, Lc1/j;->b:I

    invoke-static {v6, v9}, Lc1/x;->a(II)Z

    move-result v6

    if-eqz v6, :cond_1a

    :cond_18
    iget-boolean v4, v0, Lc1/h;->h:Z

    if-eqz v4, :cond_19

    move v9, v10

    :cond_19
    iput v9, v2, Lc1/j;->b:I

    goto :goto_d

    :cond_1a
    iget v6, v2, Lc1/j;->b:I

    invoke-static {v6, v10}, Lc1/x;->a(II)Z

    move-result v6

    if-eqz v6, :cond_1b

    iget-boolean v6, v0, Lc1/h;->g:Z

    if-eqz v6, :cond_1b

    iget-boolean v6, v0, Lc1/h;->i:Z

    if-nez v6, :cond_1b

    iput v3, v2, Lc1/j;->b:I

    goto :goto_d

    :cond_1b
    iget v6, v2, Lc1/j;->b:I

    invoke-static {v6, v9}, Lc1/x;->a(II)Z

    move-result v6

    if-eqz v6, :cond_1d

    iget-boolean v6, v0, Lc1/h;->h:Z

    if-eqz v6, :cond_1d

    if-eqz v4, :cond_1d

    iput v3, v2, Lc1/j;->b:I

    goto :goto_d

    :cond_1c
    const/4 v5, 0x0

    const/4 v7, 0x1

    :cond_1d
    :goto_d
    if-nez v35, :cond_21

    iget v4, v2, Lc1/j;->b:I

    invoke-static {v4, v3}, Lc1/x;->a(II)Z

    move-result v3

    if-eqz v3, :cond_21

    iget-object v3, v0, Lc1/h;->f:Lc1/j;

    if-eqz v3, :cond_21

    iget-object v3, v3, Lc1/j;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-eq v4, v6, :cond_1e

    goto :goto_f

    :cond_1e
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    move v6, v5

    :goto_e
    if-ge v6, v4, :cond_20

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc1/z;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc1/z;

    iget-wide v10, v8, Lc1/z;->c:J

    iget-wide v8, v9, Lc1/z;->c:J

    invoke-static {v10, v11, v8, v9}, Ls0/c;->a(JJ)Z

    move-result v8

    if-nez v8, :cond_1f

    goto :goto_f

    :cond_1f
    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_20
    move v7, v5

    :cond_21
    :goto_f
    iput-object v2, v0, Lc1/h;->f:Lc1/j;

    return v7
.end method

.method public final b(Lc1/e;)V
    .locals 8

    invoke-super {p0, p1}, Lc1/i;->b(Lc1/e;)V

    iget-object v0, p0, Lc1/h;->f:Lc1/j;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lc1/h;->h:Z

    iput-boolean v1, p0, Lc1/h;->g:Z

    iget-object v1, v0, Lc1/j;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_3

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc1/z;

    iget-boolean v6, v5, Lc1/z;->d:Z

    if-nez v6, :cond_2

    iget-wide v5, v5, Lc1/z;->a:J

    invoke-virtual {p1, v5, v6}, Lc1/e;->a(J)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-boolean v7, p0, Lc1/h;->h:Z

    if-nez v7, :cond_2

    :cond_1
    new-instance v7, Lc1/y;

    invoke-direct {v7, v5, v6}, Lc1/y;-><init>(J)V

    iget-object v5, p0, Lc1/h;->c:Le0/j;

    invoke-virtual {v5, v7}, Le0/j;->l(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iput-boolean v3, p0, Lc1/h;->h:Z

    iget p1, v0, Lc1/j;->b:I

    const/4 v0, 0x5

    invoke-static {p1, v0}, Lc1/x;->a(II)Z

    move-result p1

    iput-boolean p1, p0, Lc1/h;->i:Z

    return-void
.end method

.method public final c()V
    .locals 9

    iget-object v0, p0, Lc1/i;->a:Le0/j;

    iget v1, v0, Le0/j;->t:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_1

    iget-object v0, v0, Le0/j;->r:[Ljava/lang/Object;

    move v4, v3

    :cond_0
    aget-object v5, v0, v4

    check-cast v5, Lc1/h;

    invoke-virtual {v5}, Lc1/h;->c()V

    add-int/2addr v4, v2

    if-lt v4, v1, :cond_0

    :cond_1
    const/4 v0, 0x0

    iget-object v1, p0, Lc1/h;->b:Lo0/o;

    move-object v4, v0

    :goto_0
    if-eqz v1, :cond_9

    instance-of v5, v1, Lh1/o1;

    if-eqz v5, :cond_2

    check-cast v1, Lh1/o1;

    invoke-interface {v1}, Lh1/o1;->S()V

    goto :goto_3

    :cond_2
    iget v5, v1, Lo0/o;->t:I

    const/16 v6, 0x10

    and-int/2addr v5, v6

    if-eqz v5, :cond_8

    instance-of v5, v1, Lh1/p;

    if-eqz v5, :cond_8

    move-object v5, v1

    check-cast v5, Lh1/p;

    iget-object v5, v5, Lh1/p;->F:Lo0/o;

    move v7, v3

    :goto_1
    if-eqz v5, :cond_7

    iget v8, v5, Lo0/o;->t:I

    and-int/2addr v8, v6

    if-eqz v8, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v2, :cond_3

    move-object v1, v5

    goto :goto_2

    :cond_3
    if-nez v4, :cond_4

    new-instance v4, Le0/j;

    new-array v8, v6, [Lo0/o;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, Le0/j;->r:[Ljava/lang/Object;

    iput v3, v4, Le0/j;->t:I

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v4, v1}, Le0/j;->c(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_5
    invoke-virtual {v4, v5}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    iget-object v5, v5, Lo0/o;->w:Lo0/o;

    goto :goto_1

    :cond_7
    if-ne v7, v2, :cond_8

    goto :goto_0

    :cond_8
    :goto_3
    invoke-static {v4}, Lh1/h;->f(Le0/j;)Lo0/o;

    move-result-object v1

    goto :goto_0

    :cond_9
    return-void
.end method

.method public final d(Lc1/e;)Z
    .locals 14

    iget-object v0, p0, Lc1/h;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v1, p0, Lc1/h;->b:Lo0/o;

    iget-boolean v4, v1, Lo0/o;->D:Z

    if-nez v4, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v4, p0, Lc1/h;->f:Lc1/j;

    invoke-static {v4}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget-object v5, p0, Lc1/h;->e:Lh1/b1;

    invoke-static {v5}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget-wide v5, v5, Lf1/x0;->t:J

    move-object v7, v1

    move-object v8, v2

    :goto_0
    const/4 v9, 0x1

    if-eqz v7, :cond_9

    instance-of v10, v7, Lh1/o1;

    if-eqz v10, :cond_2

    check-cast v7, Lh1/o1;

    sget-object v9, Lc1/k;->t:Lc1/k;

    invoke-interface {v7, v4, v9, v5, v6}, Lh1/o1;->x(Lc1/j;Lc1/k;J)V

    goto :goto_3

    :cond_2
    iget v10, v7, Lo0/o;->t:I

    const/16 v11, 0x10

    and-int/2addr v10, v11

    if-eqz v10, :cond_8

    instance-of v10, v7, Lh1/p;

    if-eqz v10, :cond_8

    move-object v10, v7

    check-cast v10, Lh1/p;

    iget-object v10, v10, Lh1/p;->F:Lo0/o;

    move v12, v3

    :goto_1
    if-eqz v10, :cond_7

    iget v13, v10, Lo0/o;->t:I

    and-int/2addr v13, v11

    if-eqz v13, :cond_6

    add-int/lit8 v12, v12, 0x1

    if-ne v12, v9, :cond_3

    move-object v7, v10

    goto :goto_2

    :cond_3
    if-nez v8, :cond_4

    new-instance v8, Le0/j;

    new-array v13, v11, [Lo0/o;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, Le0/j;->r:[Ljava/lang/Object;

    iput v3, v8, Le0/j;->t:I

    :cond_4
    if-eqz v7, :cond_5

    invoke-virtual {v8, v7}, Le0/j;->c(Ljava/lang/Object;)V

    move-object v7, v2

    :cond_5
    invoke-virtual {v8, v10}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    iget-object v10, v10, Lo0/o;->w:Lo0/o;

    goto :goto_1

    :cond_7
    if-ne v12, v9, :cond_8

    goto :goto_0

    :cond_8
    :goto_3
    invoke-static {v8}, Lh1/h;->f(Le0/j;)Lo0/o;

    move-result-object v7

    goto :goto_0

    :cond_9
    iget-boolean v1, v1, Lo0/o;->D:Z

    if-eqz v1, :cond_b

    iget-object v1, p0, Lc1/i;->a:Le0/j;

    iget v4, v1, Le0/j;->t:I

    if-lez v4, :cond_b

    iget-object v1, v1, Le0/j;->r:[Ljava/lang/Object;

    :cond_a
    aget-object v5, v1, v3

    check-cast v5, Lc1/h;

    invoke-virtual {v5, p1}, Lc1/h;->d(Lc1/e;)Z

    add-int/2addr v3, v9

    if-lt v3, v4, :cond_a

    :cond_b
    move v3, v9

    :goto_4
    invoke-virtual {p0, p1}, Lc1/h;->b(Lc1/e;)V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iput-object v2, p0, Lc1/h;->e:Lh1/b1;

    return v3
.end method

.method public final e(Ljava/util/Map;Lf1/u;Lc1/e;Z)Z
    .locals 16

    move-object/from16 v0, p0

    const-string v1, "changes"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "parentCoordinates"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lc1/h;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v2, v0, Lc1/h;->b:Lo0/o;

    iget-boolean v4, v2, Lo0/o;->D:Z

    if-nez v4, :cond_1

    goto/16 :goto_8

    :cond_1
    iget-object v4, v0, Lc1/h;->f:Lc1/j;

    invoke-static {v4}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget-object v5, v0, Lc1/h;->e:Lh1/b1;

    invoke-static {v5}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget-wide v5, v5, Lf1/x0;->t:J

    move-object v8, v2

    const/4 v9, 0x0

    :goto_0
    const/4 v10, 0x1

    const/16 v11, 0x10

    if-eqz v8, :cond_9

    instance-of v12, v8, Lh1/o1;

    if-eqz v12, :cond_2

    check-cast v8, Lh1/o1;

    sget-object v10, Lc1/k;->r:Lc1/k;

    invoke-interface {v8, v4, v10, v5, v6}, Lh1/o1;->x(Lc1/j;Lc1/k;J)V

    goto :goto_3

    :cond_2
    iget v12, v8, Lo0/o;->t:I

    and-int/2addr v12, v11

    if-eqz v12, :cond_8

    instance-of v12, v8, Lh1/p;

    if-eqz v12, :cond_8

    move-object v12, v8

    check-cast v12, Lh1/p;

    iget-object v12, v12, Lh1/p;->F:Lo0/o;

    move v13, v3

    :goto_1
    if-eqz v12, :cond_7

    iget v14, v12, Lo0/o;->t:I

    and-int/2addr v14, v11

    if-eqz v14, :cond_6

    add-int/lit8 v13, v13, 0x1

    if-ne v13, v10, :cond_3

    move-object v8, v12

    goto :goto_2

    :cond_3
    if-nez v9, :cond_4

    new-instance v9, Le0/j;

    new-array v14, v11, [Lo0/o;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v14, v9, Le0/j;->r:[Ljava/lang/Object;

    iput v3, v9, Le0/j;->t:I

    :cond_4
    if-eqz v8, :cond_5

    invoke-virtual {v9, v8}, Le0/j;->c(Ljava/lang/Object;)V

    const/4 v8, 0x0

    :cond_5
    invoke-virtual {v9, v12}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    iget-object v12, v12, Lo0/o;->w:Lo0/o;

    goto :goto_1

    :cond_7
    if-ne v13, v10, :cond_8

    goto :goto_0

    :cond_8
    :goto_3
    invoke-static {v9}, Lh1/h;->f(Le0/j;)Lo0/o;

    move-result-object v8

    goto :goto_0

    :cond_9
    iget-boolean v8, v2, Lo0/o;->D:Z

    if-eqz v8, :cond_b

    iget-object v8, v0, Lc1/i;->a:Le0/j;

    iget v9, v8, Le0/j;->t:I

    if-lez v9, :cond_b

    iget-object v8, v8, Le0/j;->r:[Ljava/lang/Object;

    move v12, v3

    :cond_a
    aget-object v13, v8, v12

    check-cast v13, Lc1/h;

    iget-object v14, v0, Lc1/h;->e:Lh1/b1;

    invoke-static {v14}, Lr5/w3;->p(Ljava/lang/Object;)V

    move-object/from16 v15, p3

    move/from16 v7, p4

    invoke-virtual {v13, v1, v14, v15, v7}, Lc1/h;->e(Ljava/util/Map;Lf1/u;Lc1/e;Z)Z

    add-int/2addr v12, v10

    if-lt v12, v9, :cond_a

    :cond_b
    iget-boolean v1, v2, Lo0/o;->D:Z

    if-eqz v1, :cond_13

    const/4 v1, 0x0

    :goto_4
    if-eqz v2, :cond_13

    instance-of v7, v2, Lh1/o1;

    if-eqz v7, :cond_c

    check-cast v2, Lh1/o1;

    sget-object v7, Lc1/k;->s:Lc1/k;

    invoke-interface {v2, v4, v7, v5, v6}, Lh1/o1;->x(Lc1/j;Lc1/k;J)V

    goto :goto_7

    :cond_c
    iget v7, v2, Lo0/o;->t:I

    and-int/2addr v7, v11

    if-eqz v7, :cond_12

    instance-of v7, v2, Lh1/p;

    if-eqz v7, :cond_12

    move-object v7, v2

    check-cast v7, Lh1/p;

    iget-object v7, v7, Lh1/p;->F:Lo0/o;

    move v8, v3

    :goto_5
    if-eqz v7, :cond_11

    iget v9, v7, Lo0/o;->t:I

    and-int/2addr v9, v11

    if-eqz v9, :cond_10

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v10, :cond_d

    move-object v2, v7

    goto :goto_6

    :cond_d
    if-nez v1, :cond_e

    new-instance v1, Le0/j;

    new-array v9, v11, [Lo0/o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Le0/j;->r:[Ljava/lang/Object;

    iput v3, v1, Le0/j;->t:I

    :cond_e
    if-eqz v2, :cond_f

    invoke-virtual {v1, v2}, Le0/j;->c(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :cond_f
    invoke-virtual {v1, v7}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_10
    :goto_6
    iget-object v7, v7, Lo0/o;->w:Lo0/o;

    goto :goto_5

    :cond_11
    if-ne v8, v10, :cond_12

    goto :goto_4

    :cond_12
    :goto_7
    invoke-static {v1}, Lh1/h;->f(Le0/j;)Lo0/o;

    move-result-object v2

    goto :goto_4

    :cond_13
    move v3, v10

    :goto_8
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Node(pointerInputFilter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lc1/h;->b:Lo0/o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", children="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc1/i;->a:Le0/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pointerIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc1/h;->c:Le0/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
