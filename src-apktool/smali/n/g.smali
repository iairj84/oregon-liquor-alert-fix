.class public final Ln/g;
.super Ln7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ln/j;


# direct methods
.method public constructor <init>(Ln/j;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Ln/g;->v:Ln/j;

    invoke-direct {p0, p2}, Ln7/h;-><init>(Ll7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc1/m0;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Ln/g;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Ln/g;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Ln/g;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 2

    new-instance v0, Ln/g;

    iget-object v1, p0, Ln/g;->v:Ln/j;

    invoke-direct {v0, v1, p2}, Ln/g;-><init>(Ln/j;Ll7/e;)V

    iput-object p1, v0, Ln/g;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lm7/a;->r:Lm7/a;

    iget v2, v0, Ln/g;->t:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v2, v0, Ln/g;->u:Ljava/lang/Object;

    check-cast v2, Lc1/m0;

    invoke-static/range {p1 .. p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Ln/g;->u:Ljava/lang/Object;

    check-cast v2, Lc1/m0;

    invoke-static/range {p1 .. p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object v2, v0, Ln/g;->u:Ljava/lang/Object;

    check-cast v2, Lc1/m0;

    iput-object v2, v0, Ln/g;->u:Ljava/lang/Object;

    iput v4, v0, Ln/g;->t:I

    invoke-static {v2, v0, v3}, Lo/y2;->c(Lc1/m0;Ll7/e;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    check-cast v5, Lc1/z;

    iget-wide v6, v5, Lc1/z;->a:J

    new-instance v8, Lc1/y;

    invoke-direct {v8, v6, v7}, Lc1/y;-><init>(J)V

    iget-object v6, v0, Ln/g;->v:Ln/j;

    iput-object v8, v6, Ln/j;->p:Lc1/y;

    new-instance v7, Ls0/c;

    iget-wide v8, v5, Lc1/z;->c:J

    invoke-direct {v7, v8, v9}, Ls0/c;-><init>(J)V

    iput-object v7, v6, Ln/j;->b:Ls0/c;

    move-object v5, v0

    :cond_4
    iput-object v2, v5, Ln/g;->u:Ljava/lang/Object;

    iput v3, v5, Ln/g;->t:I

    sget-object v6, Lc1/k;->s:Lc1/k;

    invoke-virtual {v2, v6, v5}, Lc1/m0;->a(Lc1/k;Ln7/a;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast v6, Lc1/j;

    iget-object v6, v6, Lc1/j;->a:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x0

    move v10, v9

    :goto_2
    if-ge v10, v8, :cond_7

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lc1/z;

    iget-boolean v12, v12, Lc1/z;->d:Z

    if-eqz v12, :cond_6

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    :goto_3
    const/4 v8, 0x0

    iget-object v10, v5, Ln/g;->v:Ln/j;

    if-ge v9, v6, :cond_9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lc1/z;

    iget-wide v12, v12, Lc1/z;->a:J

    iget-object v14, v10, Ln/j;->p:Lc1/y;

    instance-of v15, v14, Lc1/y;

    if-nez v15, :cond_8

    goto :goto_4

    :cond_8
    iget-wide v14, v14, Lc1/y;->a:J

    cmp-long v12, v12, v14

    if-eqz v12, :cond_a

    :goto_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_9
    move-object v11, v8

    :cond_a
    check-cast v11, Lc1/z;

    if-nez v11, :cond_b

    invoke-static {v7}, Li7/p;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Lc1/z;

    :cond_b
    if-eqz v11, :cond_c

    new-instance v6, Lc1/y;

    iget-wide v12, v11, Lc1/z;->a:J

    invoke-direct {v6, v12, v13}, Lc1/y;-><init>(J)V

    iput-object v6, v10, Ln/j;->p:Lc1/y;

    new-instance v6, Ls0/c;

    iget-wide v11, v11, Lc1/z;->c:J

    invoke-direct {v6, v11, v12}, Ls0/c;-><init>(J)V

    iput-object v6, v10, Ln/j;->b:Ls0/c;

    :cond_c
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    xor-int/2addr v6, v4

    if-nez v6, :cond_4

    iput-object v8, v10, Ln/j;->p:Lc1/y;

    sget-object v1, Lh7/l;->a:Lh7/l;

    return-object v1
.end method
