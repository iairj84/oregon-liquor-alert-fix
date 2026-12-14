.class public abstract Lw3/z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/UUID;

.field public b:Lf4/p;

.field public final c:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 32

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    const-string v2, "randomUUID()"

    invoke-static {v1, v2}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lw3/z;->a:Ljava/util/UUID;

    new-instance v1, Lf4/p;

    iget-object v2, v0, Lw3/z;->a:Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v2, "id.toString()"

    invoke-static {v4, v2}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const v30, 0xffffa

    const/16 v31, 0x0

    const/4 v5, 0x0

    const/16 v18, 0x0

    const/16 v28, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v31}, Lf4/p;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lw3/g;Lw3/g;JJJLw3/d;IIJJJJZIIII)V

    iput-object v1, v0, Lw3/z;->b:Lf4/p;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/util/LinkedHashSet;

    const/4 v3, 0x1

    invoke-static {v3}, Lr5/a6;->O(I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/LinkedHashSet;-><init>(I)V

    const/4 v3, 0x0

    aget-object v1, v1, v3

    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iput-object v2, v0, Lw3/z;->c:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final a()Lw3/a0;
    .locals 44

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lw3/z;->b()Lw3/a0;

    move-result-object v1

    iget-object v2, v0, Lw3/z;->b:Lf4/p;

    iget-object v2, v2, Lf4/p;->j:Lw3/d;

    iget-object v3, v2, Lw3/d;->h:Ljava/util/Set;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    if-nez v3, :cond_1

    iget-boolean v3, v2, Lw3/d;->d:Z

    if-nez v3, :cond_1

    iget-boolean v3, v2, Lw3/d;->b:Z

    if-nez v3, :cond_1

    iget-boolean v2, v2, Lw3/d;->c:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v4

    :goto_1
    iget-object v3, v0, Lw3/z;->b:Lf4/p;

    iget-boolean v5, v3, Lf4/p;->q:Z

    if-eqz v5, :cond_4

    xor-int/2addr v2, v4

    if-eqz v2, :cond_3

    iget-wide v2, v3, Lf4/p;->g:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_2

    goto :goto_2

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Expedited jobs cannot be delayed"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Expedited jobs only support network and storage constraints"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    :goto_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    const-string v3, "randomUUID()"

    invoke-static {v2, v3}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lw3/z;->a:Ljava/util/UUID;

    new-instance v3, Lf4/p;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v2, "id.toString()"

    invoke-static {v5, v2}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lw3/z;->b:Lf4/p;

    const-string v4, "other"

    invoke-static {v2, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v2, Lf4/p;->c:Ljava/lang/String;

    iget v6, v2, Lf4/p;->b:I

    iget-object v8, v2, Lf4/p;->d:Ljava/lang/String;

    new-instance v9, Lw3/g;

    iget-object v10, v2, Lf4/p;->e:Lw3/g;

    invoke-direct {v9, v10}, Lw3/g;-><init>(Lw3/g;)V

    new-instance v10, Lw3/g;

    iget-object v11, v2, Lf4/p;->f:Lw3/g;

    invoke-direct {v10, v11}, Lw3/g;-><init>(Lw3/g;)V

    iget-wide v11, v2, Lf4/p;->g:J

    iget-wide v13, v2, Lf4/p;->h:J

    move-object/from16 v33, v1

    iget-wide v0, v2, Lf4/p;->i:J

    new-instance v34, Lw3/d;

    iget-object v15, v2, Lf4/p;->j:Lw3/d;

    invoke-static {v15, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v4, v15, Lw3/d;->b:Z

    move-wide/from16 v35, v0

    iget-boolean v0, v15, Lw3/d;->c:Z

    iget v1, v15, Lw3/d;->a:I

    move-wide/from16 v37, v13

    iget-boolean v13, v15, Lw3/d;->d:Z

    iget-boolean v14, v15, Lw3/d;->e:Z

    move-wide/from16 v39, v11

    iget-object v11, v15, Lw3/d;->h:Ljava/util/Set;

    move-object v12, v9

    move-object/from16 v41, v10

    iget-wide v9, v15, Lw3/d;->f:J

    move-object/from16 v42, v7

    move-object/from16 v43, v8

    iget-wide v7, v15, Lw3/d;->g:J

    move-object/from16 v15, v34

    move/from16 v16, v1

    move/from16 v17, v4

    move/from16 v18, v0

    move/from16 v19, v13

    move/from16 v20, v14

    move-wide/from16 v21, v9

    move-wide/from16 v23, v7

    move-object/from16 v25, v11

    invoke-direct/range {v15 .. v25}, Lw3/d;-><init>(IZZZZJJLjava/util/Set;)V

    iget v0, v2, Lf4/p;->k:I

    move/from16 v18, v0

    iget v0, v2, Lf4/p;->l:I

    move/from16 v19, v0

    iget-wide v0, v2, Lf4/p;->m:J

    move-wide/from16 v20, v0

    iget-wide v0, v2, Lf4/p;->n:J

    move-wide/from16 v22, v0

    iget-wide v0, v2, Lf4/p;->o:J

    move-wide/from16 v24, v0

    iget-wide v0, v2, Lf4/p;->p:J

    move-wide/from16 v26, v0

    iget-boolean v0, v2, Lf4/p;->q:Z

    move/from16 v28, v0

    iget v0, v2, Lf4/p;->r:I

    move/from16 v29, v0

    iget v0, v2, Lf4/p;->s:I

    move/from16 v30, v0

    const/high16 v31, 0x80000

    const/16 v32, 0x0

    move-object v4, v3

    move-object/from16 v7, v42

    move-object/from16 v8, v43

    move-object v9, v12

    move-object/from16 v10, v41

    move-wide/from16 v11, v39

    move-wide/from16 v13, v37

    move-wide/from16 v15, v35

    move-object/from16 v17, v34

    invoke-direct/range {v4 .. v32}, Lf4/p;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lw3/g;Lw3/g;JJJLw3/d;IIJJJJZIIII)V

    move-object/from16 v0, p0

    iput-object v3, v0, Lw3/z;->b:Lf4/p;

    invoke-virtual/range {p0 .. p0}, Lw3/z;->c()Lw3/z;

    return-object v33
.end method

.method public abstract b()Lw3/a0;
.end method

.method public abstract c()Lw3/z;
.end method
