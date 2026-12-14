.class public abstract Lo/y2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lo/d0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lo/d0;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1}, Lo/d0;-><init>(ILl7/e;)V

    sput-object v0, Lo/y2;->a:Lo/d0;

    return-void
.end method

.method public static final a(Lc1/m0;Ll7/e;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lo/c2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lo/c2;

    iget v1, v0, Lo/c2;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo/c2;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo/c2;

    invoke-direct {v0, p1}, Ln7/c;-><init>(Ll7/e;)V

    :goto_0
    iget-object p1, v0, Lo/c2;->v:Ljava/lang/Object;

    sget-object v1, Lm7/a;->r:Lm7/a;

    iget v2, v0, Lo/c2;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lo/c2;->u:Lc1/m0;

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    :goto_1
    iput-object p0, v0, Lo/c2;->u:Lc1/m0;

    iput v3, v0, Lo/c2;->w:I

    sget-object p1, Lc1/k;->s:Lc1/k;

    invoke-virtual {p0, p1, v0}, Lc1/m0;->a(Lc1/k;Ln7/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_5

    :cond_3
    :goto_2
    check-cast p1, Lc1/j;

    iget-object v2, p1, Lc1/j;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_3
    if-ge v6, v4, :cond_4

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc1/z;

    invoke-virtual {v7}, Lc1/z;->a()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    iget-object p1, p1, Lc1/j;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    :goto_4
    if-ge v5, v2, :cond_6

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc1/z;

    iget-boolean v4, v4, Lc1/z;->d:Z

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_6
    sget-object v1, Lh7/l;->a:Lh7/l;

    :goto_5
    return-object v1
.end method

.method public static final b(Lc1/m0;ZLc1/k;Ll7/e;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lo/a2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lo/a2;

    iget v1, v0, Lo/a2;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo/a2;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo/a2;

    invoke-direct {v0, p3}, Ln7/c;-><init>(Ll7/e;)V

    :goto_0
    iget-object p3, v0, Lo/a2;->x:Ljava/lang/Object;

    sget-object v1, Lm7/a;->r:Lm7/a;

    iget v2, v0, Lo/a2;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p0, v0, Lo/a2;->w:Z

    iget-object p1, v0, Lo/a2;->v:Lc1/k;

    iget-object p2, v0, Lo/a2;->u:Lc1/m0;

    invoke-static {p3}, Lr5/w3;->S(Ljava/lang/Object;)V

    move-object v9, p1

    move p1, p0

    move-object p0, p2

    move-object p2, v9

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lr5/w3;->S(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    iput-object p0, v0, Lo/a2;->u:Lc1/m0;

    iput-object p2, v0, Lo/a2;->v:Lc1/k;

    iput-boolean p1, v0, Lo/a2;->w:Z

    iput v3, v0, Lo/a2;->y:I

    invoke-virtual {p0, p2, v0}, Lc1/m0;->a(Lc1/k;Ln7/a;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p3, Lc1/j;

    iget-object v2, p3, Lc1/j;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_3
    if-ge v6, v4, :cond_7

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc1/z;

    if-eqz p1, :cond_5

    const-string v8, "<this>"

    invoke-static {v7, v8}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lc1/z;->b()Z

    move-result v8

    if-nez v8, :cond_3

    iget-boolean v8, v7, Lc1/z;->h:Z

    if-nez v8, :cond_3

    iget-boolean v7, v7, Lc1/z;->d:Z

    if-eqz v7, :cond_3

    goto :goto_4

    :cond_5
    invoke-static {v7}, Li5/a;->G(Lc1/z;)Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_1

    :cond_6
    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_7
    iget-object p0, p3, Lc1/j;->a:Ljava/util/List;

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lc1/m0;Ll7/e;I)Ljava/lang/Object;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    sget-object p2, Lc1/k;->s:Lc1/k;

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    invoke-static {p0, v0, p2, p1}, Lo/y2;->b(Lc1/m0;ZLc1/k;Ll7/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lc1/m0;Lc1/k;Ll7/e;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p2

    instance-of v1, v0, Lo/x2;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lo/x2;

    iget v2, v1, Lo/x2;->x:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lo/x2;->x:I

    goto :goto_0

    :cond_0
    new-instance v1, Lo/x2;

    invoke-direct {v1, v0}, Ln7/c;-><init>(Ll7/e;)V

    :goto_0
    iget-object v0, v1, Lo/x2;->w:Ljava/lang/Object;

    sget-object v2, Lm7/a;->r:Lm7/a;

    iget v3, v1, Lo/x2;->x:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eqz v3, :cond_4

    if-eq v3, v4, :cond_3

    if-ne v3, v6, :cond_2

    iget-object v3, v1, Lo/x2;->v:Lc1/k;

    iget-object v8, v1, Lo/x2;->u:Lc1/m0;

    invoke-static {v0}, Lr5/w3;->S(Ljava/lang/Object;)V

    :cond_1
    move-object v15, v2

    move-object v2, v1

    move-object v1, v3

    move-object v3, v15

    goto/16 :goto_6

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget-object v3, v1, Lo/x2;->v:Lc1/k;

    iget-object v8, v1, Lo/x2;->u:Lc1/m0;

    invoke-static {v0}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lr5/w3;->S(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move-object v3, v2

    move-object v2, v1

    move-object/from16 v1, p1

    :goto_1
    iput-object v0, v2, Lo/x2;->u:Lc1/m0;

    iput-object v1, v2, Lo/x2;->v:Lc1/k;

    iput v4, v2, Lo/x2;->x:I

    invoke-virtual {v0, v1, v2}, Lc1/m0;->a(Lc1/k;Ln7/a;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_5

    return-object v3

    :cond_5
    move-object v15, v8

    move-object v8, v0

    move-object v0, v15

    move-object/from16 v16, v3

    move-object v3, v1

    move-object v1, v2

    move-object/from16 v2, v16

    :goto_2
    check-cast v0, Lc1/j;

    iget-object v9, v0, Lc1/j;->a:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_3
    iget-object v12, v0, Lc1/j;->a:Ljava/util/List;

    if-ge v11, v10, :cond_c

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lc1/z;

    const-string v14, "<this>"

    invoke-static {v13, v14}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Lc1/z;->b()Z

    move-result v14

    if-nez v14, :cond_6

    iget-boolean v14, v13, Lc1/z;->h:Z

    if-eqz v14, :cond_6

    iget-boolean v13, v13, Lc1/z;->d:Z

    if-nez v13, :cond_6

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_6
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v0, :cond_9

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lc1/z;

    invoke-virtual {v10}, Lc1/z;->b()Z

    move-result v11

    if-nez v11, :cond_8

    iget-object v11, v8, Lc1/m0;->w:Lc1/o0;

    iget-wide v13, v11, Lc1/o0;->K:J

    invoke-virtual {v8}, Lc1/m0;->d()J

    move-result-wide v6

    invoke-static {v10, v13, v14, v6, v7}, Li5/a;->v0(Lc1/z;JJ)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_5

    :cond_7
    add-int/lit8 v9, v9, 0x1

    const/4 v6, 0x2

    goto :goto_4

    :cond_8
    :goto_5
    return-object v5

    :cond_9
    sget-object v0, Lc1/k;->t:Lc1/k;

    iput-object v8, v1, Lo/x2;->u:Lc1/m0;

    iput-object v3, v1, Lo/x2;->v:Lc1/k;

    const/4 v6, 0x2

    iput v6, v1, Lo/x2;->x:I

    invoke-virtual {v8, v0, v1}, Lc1/m0;->a(Lc1/k;Ln7/a;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :goto_6
    check-cast v0, Lc1/j;

    iget-object v0, v0, Lc1/j;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v7, :cond_b

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lc1/z;

    invoke-virtual {v10}, Lc1/z;->b()Z

    move-result v10

    if-eqz v10, :cond_a

    return-object v5

    :cond_a
    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_b
    move-object v0, v8

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x0

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
