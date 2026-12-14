.class public final Ln1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln1/n;


# instance fields
.field public final a:Ln1/e;

.field public final b:Ljava/util/List;

.field public final c:Lh7/c;

.field public final d:Lh7/c;

.field public final e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ln1/e;Ln1/b0;Ljava/util/List;Lz1/b;Ls1/e;)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "annotatedString"

    invoke-static {v1, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "style"

    invoke-static {v2, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "placeholders"

    invoke-static {v3, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "density"

    move-object/from16 v11, p4

    invoke-static {v11, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "fontFamilyResolver"

    move-object/from16 v12, p5

    invoke-static {v12, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ln1/k;->a:Ln1/e;

    iput-object v3, v0, Ln1/k;->b:Ljava/util/List;

    new-instance v3, Ln1/j;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Ln1/j;-><init>(Ln1/k;I)V

    invoke-static {v3}, Lr5/w3;->O(Ls7/a;)Lh7/c;

    move-result-object v3

    iput-object v3, v0, Ln1/k;->c:Lh7/c;

    new-instance v3, Ln1/j;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Ln1/j;-><init>(Ln1/k;I)V

    invoke-static {v3}, Lr5/w3;->O(Ls7/a;)Lh7/c;

    move-result-object v3

    iput-object v3, v0, Ln1/k;->d:Lh7/c;

    sget-object v3, Ln1/f;->a:Ln1/e;

    iget-object v3, v2, Ln1/b0;->b:Ln1/o;

    const-string v5, "defaultParagraphStyle"

    invoke-static {v3, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v1, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v5

    sget-object v14, Li7/r;->r:Li7/r;

    iget-object v6, v1, Ln1/e;->t:Ljava/util/List;

    if-nez v6, :cond_0

    move-object v6, v14

    :cond_0
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    move v8, v4

    move v9, v8

    :goto_0
    if-ge v8, v7, :cond_2

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ln1/d;

    iget-object v4, v10, Ln1/d;->a:Ljava/lang/Object;

    check-cast v4, Ln1/o;

    move-object/from16 v16, v6

    iget v6, v10, Ln1/d;->b:I

    move/from16 v17, v7

    if-eq v6, v9, :cond_1

    new-instance v7, Ln1/d;

    invoke-direct {v7, v9, v6, v3}, Ln1/d;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v7, Ln1/d;

    invoke-virtual {v3, v4}, Ln1/o;->a(Ln1/o;)Ln1/o;

    move-result-object v4

    iget v9, v10, Ln1/d;->c:I

    invoke-direct {v7, v6, v9, v4}, Ln1/d;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v6, v16

    move/from16 v7, v17

    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    if-eq v9, v5, :cond_3

    new-instance v4, Ln1/d;

    invoke-direct {v4, v9, v5, v3}, Ln1/d;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v4, Ln1/d;

    const/4 v10, 0x0

    invoke-direct {v4, v10, v10, v3}, Ln1/d;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    :goto_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v8, v10

    :goto_2
    if-ge v8, v9, :cond_c

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln1/d;

    iget v6, v5, Ln1/d;->b:I

    iget v7, v5, Ln1/d;->c:I

    if-eq v6, v7, :cond_5

    invoke-virtual {v13, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    move/from16 v16, v8

    const-string v8, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v10, v8}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v10

    goto :goto_3

    :cond_5
    move/from16 v16, v8

    const-string v8, ""

    :goto_3
    invoke-static {v1, v6, v7}, Ln1/f;->b(Ln1/e;II)Ljava/util/List;

    move-result-object v6

    iget-object v10, v5, Ln1/d;->a:Ljava/lang/Object;

    check-cast v10, Ln1/o;

    iget-object v1, v10, Ln1/o;->b:Ly1/n;

    if-eqz v1, :cond_6

    move-object/from16 v32, v4

    move-object/from16 v33, v8

    move/from16 v28, v9

    move-object/from16 v29, v13

    move-object/from16 v30, v14

    move-object/from16 v31, v15

    goto :goto_4

    :cond_6
    iget-object v1, v3, Ln1/o;->b:Ly1/n;

    move/from16 v28, v9

    iget-object v9, v10, Ln1/o;->a:Ly1/l;

    iget-wide v11, v10, Ln1/o;->c:J

    move-object/from16 v29, v13

    iget-object v13, v10, Ln1/o;->d:Ly1/s;

    move-object/from16 v30, v14

    iget-object v14, v10, Ln1/o;->e:Ln1/q;

    move-object/from16 v31, v15

    iget-object v15, v10, Ln1/o;->f:Ly1/j;

    move-object/from16 v32, v4

    iget-object v4, v10, Ln1/o;->g:Ly1/h;

    move-object/from16 v33, v8

    iget-object v8, v10, Ln1/o;->h:Ly1/d;

    iget-object v10, v10, Ln1/o;->i:Ly1/t;

    new-instance v34, Ln1/o;

    move-object/from16 v17, v34

    move-object/from16 v18, v9

    move-object/from16 v19, v1

    move-wide/from16 v20, v11

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    move-object/from16 v24, v15

    move-object/from16 v25, v4

    move-object/from16 v26, v8

    move-object/from16 v27, v10

    invoke-direct/range {v17 .. v27}, Ln1/o;-><init>(Ly1/l;Ly1/n;JLy1/s;Ln1/q;Ly1/j;Ly1/h;Ly1/d;Ly1/t;)V

    move-object/from16 v10, v34

    :goto_4
    new-instance v1, Ln1/m;

    new-instance v4, Ln1/b0;

    invoke-virtual {v3, v10}, Ln1/o;->a(Ln1/o;)Ln1/o;

    move-result-object v8

    iget-object v9, v2, Ln1/b0;->a:Ln1/w;

    invoke-direct {v4, v9, v8}, Ln1/b0;-><init>(Ln1/w;Ln1/o;)V

    if-nez v6, :cond_7

    move-object/from16 v9, v30

    goto :goto_5

    :cond_7
    move-object v9, v6

    :goto_5
    iget-object v6, v0, Ln1/k;->b:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_6
    iget v12, v5, Ln1/d;->b:I

    if-ge v11, v10, :cond_9

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ln1/d;

    iget v15, v14, Ln1/d;->b:I

    iget v14, v14, Ln1/d;->c:I

    invoke-static {v12, v7, v15, v14}, Ln1/f;->c(IIII)Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_9
    new-instance v10, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v5, :cond_b

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ln1/d;

    iget v13, v11, Ln1/d;->b:I

    if-gt v12, v13, :cond_a

    iget v14, v11, Ln1/d;->c:I

    if-gt v14, v7, :cond_a

    new-instance v15, Ln1/d;

    sub-int/2addr v13, v12

    sub-int/2addr v14, v12

    iget-object v11, v11, Ln1/d;->a:Ljava/lang/Object;

    invoke-direct {v15, v13, v14, v11}, Ln1/d;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "placeholder can not overlap with paragraph."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    move-object v5, v4

    move-object/from16 v6, p5

    move v4, v7

    move-object/from16 v7, p4

    move/from16 v11, v16

    move-object/from16 v8, v33

    move/from16 v13, v28

    const/4 v14, 0x0

    invoke-static/range {v5 .. v10}, Ly5/b;->d(Ln1/b0;Ls1/e;Lz1/b;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lv1/c;

    move-result-object v5

    invoke-direct {v1, v5, v12, v4}, Ln1/m;-><init>(Lv1/c;II)V

    move-object/from16 v4, v32

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v11, 0x1

    move-object/from16 v1, p1

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move v9, v13

    move v10, v14

    move-object/from16 v13, v29

    move-object/from16 v14, v30

    move-object/from16 v15, v31

    goto/16 :goto_2

    :cond_c
    iput-object v4, v0, Ln1/k;->e:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget-object v0, p0, Ln1/k;->c:Lh7/c;

    invoke-interface {v0}, Lh7/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final b()Z
    .locals 5

    iget-object v0, p0, Ln1/k;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln1/m;

    iget-object v4, v4, Ln1/m;->a:Ln1/n;

    invoke-interface {v4}, Ln1/n;->b()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v2
.end method

.method public final c()F
    .locals 1

    iget-object v0, p0, Ln1/k;->d:Lh7/c;

    invoke-interface {v0}, Lh7/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method
