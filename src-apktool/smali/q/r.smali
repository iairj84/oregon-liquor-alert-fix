.class public final Lq/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf1/j0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lo0/d;


# direct methods
.method public constructor <init>(Lo0/g;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lq/r;->a:Z

    iput-object p1, p0, Lq/r;->b:Lo0/d;

    return-void
.end method


# virtual methods
.method public final a(Lf1/m0;Ljava/util/List;J)Lf1/k0;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v3, p2

    const-string v1, "$this$MeasurePolicy"

    invoke-static {v8, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    sget-object v9, Li7/s;->r:Li7/s;

    if-eqz v1, :cond_0

    invoke-static/range {p3 .. p4}, Lz1/a;->j(J)I

    move-result v1

    invoke-static/range {p3 .. p4}, Lz1/a;->i(J)I

    move-result v2

    sget-object v3, Lq/n;->u:Lq/n;

    invoke-interface {v8, v1, v2, v9, v3}, Lf1/m0;->i0(IILjava/util/Map;Ls7/c;)Lf1/k0;

    move-result-object v1

    return-object v1

    :cond_0
    iget-boolean v1, v0, Lq/r;->a:Z

    if-eqz v1, :cond_1

    move-wide/from16 v1, p3

    goto :goto_0

    :cond_1
    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xa

    move-wide/from16 v10, p3

    invoke-static/range {v10 .. v16}, Lz1/a;->a(JIIIII)J

    move-result-wide v1

    :goto_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne v4, v6, :cond_5

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf1/i0;

    invoke-interface {v3}, Lf1/p;->a()Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Lq/l;

    if-eqz v6, :cond_2

    move-object v5, v4

    check-cast v5, Lq/l;

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_4

    iget-boolean v4, v5, Lq/l;->F:Z

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-static/range {p3 .. p4}, Lz1/a;->j(J)I

    move-result v1

    invoke-static/range {p3 .. p4}, Lz1/a;->i(J)I

    move-result v2

    invoke-static/range {p3 .. p4}, Lz1/a;->j(J)I

    move-result v4

    invoke-static/range {p3 .. p4}, Lz1/a;->i(J)I

    move-result v5

    invoke-static {v4, v5}, La2/u;->l(II)J

    move-result-wide v4

    invoke-interface {v3, v4, v5}, Lf1/i0;->b(J)Lf1/x0;

    move-result-object v4

    move v10, v1

    move v11, v2

    move-object v2, v4

    goto :goto_3

    :cond_4
    :goto_2
    invoke-interface {v3, v1, v2}, Lf1/i0;->b(J)Lf1/x0;

    move-result-object v1

    invoke-static/range {p3 .. p4}, Lz1/a;->j(J)I

    move-result v2

    iget v4, v1, Lf1/x0;->r:I

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static/range {p3 .. p4}, Lz1/a;->i(J)I

    move-result v4

    iget v5, v1, Lf1/x0;->s:I

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    move v10, v2

    move v11, v4

    move-object v2, v1

    :goto_3
    new-instance v12, Lq/p;

    iget-object v7, v0, Lq/r;->b:Lo0/d;

    move-object v1, v12

    move-object/from16 v4, p1

    move v5, v10

    move v6, v11

    invoke-direct/range {v1 .. v7}, Lq/p;-><init>(Lf1/x0;Lf1/i0;Lf1/m0;IILo0/d;)V

    invoke-interface {v8, v10, v11, v9, v12}, Lf1/m0;->i0(IILjava/util/Map;Ls7/c;)Lf1/k0;

    move-result-object v1

    return-object v1

    :cond_5
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v4

    new-array v4, v4, [Lf1/x0;

    new-instance v10, Lt7/q;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static/range {p3 .. p4}, Lz1/a;->j(J)I

    move-result v11

    iput v11, v10, Lt7/q;->r:I

    new-instance v11, Lt7/q;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static/range {p3 .. p4}, Lz1/a;->i(J)I

    move-result v12

    iput v12, v11, Lt7/q;->r:I

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v12

    move v13, v7

    move v14, v13

    :goto_4
    if-ge v13, v12, :cond_9

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lf1/i0;

    invoke-interface {v15}, Lf1/p;->a()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lq/l;

    if-eqz v6, :cond_6

    check-cast v5, Lq/l;

    goto :goto_5

    :cond_6
    const/4 v5, 0x0

    :goto_5
    if-eqz v5, :cond_8

    iget-boolean v5, v5, Lq/l;->F:Z

    if-nez v5, :cond_7

    goto :goto_6

    :cond_7
    const/4 v14, 0x1

    goto :goto_7

    :cond_8
    :goto_6
    invoke-interface {v15, v1, v2}, Lf1/i0;->b(J)Lf1/x0;

    move-result-object v5

    aput-object v5, v4, v13

    iget v6, v10, Lt7/q;->r:I

    iget v15, v5, Lf1/x0;->r:I

    invoke-static {v6, v15}, Ljava/lang/Math;->max(II)I

    move-result v6

    iput v6, v10, Lt7/q;->r:I

    iget v6, v11, Lt7/q;->r:I

    iget v5, v5, Lf1/x0;->s:I

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, v11, Lt7/q;->r:I

    :goto_7
    add-int/lit8 v13, v13, 0x1

    const/4 v6, 0x1

    goto :goto_4

    :cond_9
    if-eqz v14, :cond_e

    iget v1, v10, Lt7/q;->r:I

    const v2, 0x7fffffff

    if-eq v1, v2, :cond_a

    move v5, v1

    goto :goto_8

    :cond_a
    move v5, v7

    :goto_8
    iget v6, v11, Lt7/q;->r:I

    if-eq v6, v2, :cond_b

    move v2, v6

    goto :goto_9

    :cond_b
    move v2, v7

    :goto_9
    invoke-static {v5, v1, v2, v6}, Li5/a;->a(IIII)J

    move-result-wide v1

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v5

    :goto_a
    if-ge v7, v5, :cond_e

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf1/i0;

    invoke-interface {v6}, Lf1/p;->a()Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Lq/l;

    if-eqz v13, :cond_c

    check-cast v12, Lq/l;

    goto :goto_b

    :cond_c
    const/4 v12, 0x0

    :goto_b
    if-eqz v12, :cond_d

    iget-boolean v12, v12, Lq/l;->F:Z

    if-eqz v12, :cond_d

    invoke-interface {v6, v1, v2}, Lf1/i0;->b(J)Lf1/x0;

    move-result-object v6

    aput-object v6, v4, v7

    :cond_d
    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_e
    iget v12, v10, Lt7/q;->r:I

    iget v13, v11, Lt7/q;->r:I

    new-instance v14, Lq/q;

    iget-object v7, v0, Lq/r;->b:Lo0/d;

    move-object v1, v14

    move-object v2, v4

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    move-object v5, v10

    move-object v6, v11

    invoke-direct/range {v1 .. v7}, Lq/q;-><init>([Lf1/x0;Ljava/util/List;Lf1/m0;Lt7/q;Lt7/q;Lo0/d;)V

    invoke-interface {v8, v12, v13, v9, v14}, Lf1/m0;->i0(IILjava/util/Map;Ls7/c;)Lf1/k0;

    move-result-object v1

    return-object v1
.end method
