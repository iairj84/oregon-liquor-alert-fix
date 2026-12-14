.class public final Ln/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln/c2;


# instance fields
.field public final a:Ln/a2;

.field public b:Ls0/c;

.field public final c:Landroid/widget/EdgeEffect;

.field public final d:Landroid/widget/EdgeEffect;

.field public final e:Landroid/widget/EdgeEffect;

.field public final f:Landroid/widget/EdgeEffect;

.field public final g:Ljava/util/List;

.field public final h:Landroid/widget/EdgeEffect;

.field public final i:Landroid/widget/EdgeEffect;

.field public final j:Landroid/widget/EdgeEffect;

.field public final k:Landroid/widget/EdgeEffect;

.field public final l:Ld0/q1;

.field public final m:Z

.field public n:Z

.field public o:J

.field public p:Lc1/y;

.field public final q:Lo0/p;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ln/a2;)V
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln/j;->a:Ln/a2;

    invoke-static {p1}, Lk5/f;->i(Landroid/content/Context;)Landroid/widget/EdgeEffect;

    move-result-object p2

    iput-object p2, p0, Ln/j;->c:Landroid/widget/EdgeEffect;

    invoke-static {p1}, Lk5/f;->i(Landroid/content/Context;)Landroid/widget/EdgeEffect;

    move-result-object v0

    iput-object v0, p0, Ln/j;->d:Landroid/widget/EdgeEffect;

    invoke-static {p1}, Lk5/f;->i(Landroid/content/Context;)Landroid/widget/EdgeEffect;

    move-result-object v1

    iput-object v1, p0, Ln/j;->e:Landroid/widget/EdgeEffect;

    invoke-static {p1}, Lk5/f;->i(Landroid/content/Context;)Landroid/widget/EdgeEffect;

    move-result-object v2

    iput-object v2, p0, Ln/j;->f:Landroid/widget/EdgeEffect;

    const/4 v3, 0x4

    new-array v3, v3, [Landroid/widget/EdgeEffect;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object p2, v3, v1

    const/4 p2, 0x2

    aput-object v2, v3, p2

    const/4 p2, 0x3

    aput-object v0, v3, p2

    invoke-static {v3}, Lr5/a6;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Ln/j;->g:Ljava/util/List;

    invoke-static {p1}, Lk5/f;->i(Landroid/content/Context;)Landroid/widget/EdgeEffect;

    move-result-object v0

    iput-object v0, p0, Ln/j;->h:Landroid/widget/EdgeEffect;

    invoke-static {p1}, Lk5/f;->i(Landroid/content/Context;)Landroid/widget/EdgeEffect;

    move-result-object v0

    iput-object v0, p0, Ln/j;->i:Landroid/widget/EdgeEffect;

    invoke-static {p1}, Lk5/f;->i(Landroid/content/Context;)Landroid/widget/EdgeEffect;

    move-result-object v0

    iput-object v0, p0, Ln/j;->j:Landroid/widget/EdgeEffect;

    invoke-static {p1}, Lk5/f;->i(Landroid/content/Context;)Landroid/widget/EdgeEffect;

    move-result-object p1

    iput-object p1, p0, Ln/j;->k:Landroid/widget/EdgeEffect;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    :goto_0
    if-ge v4, p1, :cond_0

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EdgeEffect;

    iget-object v2, p0, Ln/j;->a:Ln/a2;

    iget-wide v2, v2, Ln/a2;->a:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/a;->n(J)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/EdgeEffect;->setColor(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    sget-object p1, Lh7/l;->a:Lh7/l;

    sget-object p2, Ld0/l1;->a:Ld0/l1;

    invoke-static {p1, p2}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object p2

    iput-object p2, p0, Ln/j;->l:Ld0/q1;

    iput-boolean v1, p0, Ln/j;->m:Z

    sget-wide v0, Ls0/f;->b:J

    iput-wide v0, p0, Ln/j;->o:J

    new-instance p2, Ln/i;

    invoke-direct {p2, p0}, Ln/i;-><init>(Ln/j;)V

    sget-object v0, Ln/m;->a:Lo0/p;

    const-string v1, "other"

    invoke-static {v0, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ln/h;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ln/h;-><init>(Ln/j;Ll7/e;)V

    invoke-static {v0, p1, v1}, Lc1/h0;->a(Lo0/p;Ljava/lang/Object;Ls7/e;)Lo0/p;

    move-result-object p1

    invoke-static {p1, p2}, Landroidx/compose/ui/layout/a;->o(Lo0/p;Ls7/c;)Lo0/p;

    move-result-object p1

    new-instance p2, Ln/m0;

    invoke-direct {p2, p0}, Ln/m0;-><init>(Ln/j;)V

    invoke-interface {p1, p2}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object p1

    iput-object p1, p0, Ln/j;->q:Lo0/p;

    return-void
.end method


# virtual methods
.method public final a(JLo/y1;Ll7/e;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    instance-of v5, v4, Ln/f;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Ln/f;

    iget v6, v5, Ln/f;->y:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Ln/f;->y:I

    goto :goto_0

    :cond_0
    new-instance v5, Ln/f;

    invoke-direct {v5, v0, v4}, Ln/f;-><init>(Ln/j;Ll7/e;)V

    :goto_0
    iget-object v4, v5, Ln/f;->w:Ljava/lang/Object;

    sget-object v6, Lm7/a;->r:Lm7/a;

    iget v7, v5, Ln/f;->y:I

    sget-object v8, Lh7/l;->a:Lh7/l;

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/16 v11, 0x1f

    const-string v12, "<this>"

    const/4 v13, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v10, :cond_2

    if-ne v7, v9, :cond_1

    iget-wide v1, v5, Ln/f;->v:J

    iget-object v3, v5, Ln/f;->u:Ln/j;

    invoke-static {v4}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lr5/w3;->S(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-wide v14, v0, Ln/j;->o:J

    invoke-static {v14, v15}, Ls0/f;->e(J)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v4, Lz1/m;

    invoke-direct {v4, v1, v2}, Lz1/m;-><init>(J)V

    iput v10, v5, Ln/f;->y:I

    invoke-virtual {v3, v4, v5}, Lo/y1;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    return-object v6

    :cond_4
    :goto_1
    return-object v8

    :cond_5
    invoke-static/range {p1 .. p2}, Lz1/m;->b(J)F

    move-result v4

    cmpl-float v4, v4, v13

    sget-object v7, Ln/n;->a:Ln/n;

    if-lez v4, :cond_a

    iget-object v4, v0, Ln/j;->e:Landroid/widget/EdgeEffect;

    invoke-static {v4, v12}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v10, v11, :cond_6

    invoke-virtual {v7, v4}, Ln/n;->b(Landroid/widget/EdgeEffect;)F

    move-result v14

    goto :goto_2

    :cond_6
    move v14, v13

    :goto_2
    cmpg-float v14, v14, v13

    if-nez v14, :cond_7

    goto :goto_4

    :cond_7
    invoke-static/range {p1 .. p2}, Lz1/m;->b(J)F

    move-result v14

    invoke-static {v14}, Lr5/a6;->W(F)I

    move-result v14

    if-lt v10, v11, :cond_8

    invoke-virtual {v4, v14}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_3

    :cond_8
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-virtual {v4, v14}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_9
    :goto_3
    invoke-static/range {p1 .. p2}, Lz1/m;->b(J)F

    move-result v4

    goto :goto_8

    :cond_a
    :goto_4
    invoke-static/range {p1 .. p2}, Lz1/m;->b(J)F

    move-result v4

    cmpg-float v4, v4, v13

    if-gez v4, :cond_f

    iget-object v4, v0, Ln/j;->f:Landroid/widget/EdgeEffect;

    invoke-static {v4, v12}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v10, v11, :cond_b

    invoke-virtual {v7, v4}, Ln/n;->b(Landroid/widget/EdgeEffect;)F

    move-result v14

    goto :goto_5

    :cond_b
    move v14, v13

    :goto_5
    cmpg-float v14, v14, v13

    if-nez v14, :cond_c

    goto :goto_7

    :cond_c
    invoke-static/range {p1 .. p2}, Lz1/m;->b(J)F

    move-result v14

    invoke-static {v14}, Lr5/a6;->W(F)I

    move-result v14

    neg-int v14, v14

    if-lt v10, v11, :cond_d

    invoke-virtual {v4, v14}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_6

    :cond_d
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-virtual {v4, v14}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_e
    :goto_6
    invoke-static/range {p1 .. p2}, Lz1/m;->b(J)F

    move-result v4

    goto :goto_8

    :cond_f
    :goto_7
    move v4, v13

    :goto_8
    invoke-static/range {p1 .. p2}, Lz1/m;->c(J)F

    move-result v10

    cmpl-float v10, v10, v13

    if-lez v10, :cond_14

    iget-object v10, v0, Ln/j;->c:Landroid/widget/EdgeEffect;

    invoke-static {v10, v12}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v14, v11, :cond_10

    invoke-virtual {v7, v10}, Ln/n;->b(Landroid/widget/EdgeEffect;)F

    move-result v15

    goto :goto_9

    :cond_10
    move v15, v13

    :goto_9
    cmpg-float v15, v15, v13

    if-nez v15, :cond_11

    goto :goto_b

    :cond_11
    invoke-static/range {p1 .. p2}, Lz1/m;->c(J)F

    move-result v7

    invoke-static {v7}, Lr5/a6;->W(F)I

    move-result v7

    if-lt v14, v11, :cond_12

    invoke-virtual {v10, v7}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_a

    :cond_12
    invoke-virtual {v10}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v14

    if-eqz v14, :cond_13

    invoke-virtual {v10, v7}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_13
    :goto_a
    invoke-static/range {p1 .. p2}, Lz1/m;->c(J)F

    move-result v7

    goto :goto_f

    :cond_14
    :goto_b
    invoke-static/range {p1 .. p2}, Lz1/m;->c(J)F

    move-result v10

    cmpg-float v10, v10, v13

    if-gez v10, :cond_19

    iget-object v10, v0, Ln/j;->d:Landroid/widget/EdgeEffect;

    invoke-static {v10, v12}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v14, v11, :cond_15

    invoke-virtual {v7, v10}, Ln/n;->b(Landroid/widget/EdgeEffect;)F

    move-result v7

    goto :goto_c

    :cond_15
    move v7, v13

    :goto_c
    cmpg-float v7, v7, v13

    if-nez v7, :cond_16

    goto :goto_e

    :cond_16
    invoke-static/range {p1 .. p2}, Lz1/m;->c(J)F

    move-result v7

    invoke-static {v7}, Lr5/a6;->W(F)I

    move-result v7

    neg-int v7, v7

    if-lt v14, v11, :cond_17

    invoke-virtual {v10, v7}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_d

    :cond_17
    invoke-virtual {v10}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v14

    if-eqz v14, :cond_18

    invoke-virtual {v10, v7}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_18
    :goto_d
    invoke-static/range {p1 .. p2}, Lz1/m;->c(J)F

    move-result v7

    goto :goto_f

    :cond_19
    :goto_e
    move v7, v13

    :goto_f
    invoke-static {v4, v7}, Lu0/j;->d(FF)J

    move-result-wide v14

    sget-wide v16, Lz1/m;->b:J

    cmp-long v4, v14, v16

    if-nez v4, :cond_1a

    goto :goto_10

    :cond_1a
    invoke-virtual/range {p0 .. p0}, Ln/j;->i()V

    :goto_10
    invoke-static {v1, v2, v14, v15}, Lz1/m;->d(JJ)J

    move-result-wide v1

    new-instance v4, Lz1/m;

    invoke-direct {v4, v1, v2}, Lz1/m;-><init>(J)V

    iput-object v0, v5, Ln/f;->u:Ln/j;

    iput-wide v1, v5, Ln/f;->v:J

    iput v9, v5, Ln/f;->y:I

    invoke-virtual {v3, v4, v5}, Lo/y1;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_1b

    return-object v6

    :cond_1b
    move-object v3, v0

    :goto_11
    check-cast v4, Lz1/m;

    iget-wide v4, v4, Lz1/m;->a:J

    invoke-static {v1, v2, v4, v5}, Lz1/m;->d(JJ)J

    move-result-wide v1

    const/4 v4, 0x0

    iput-boolean v4, v3, Ln/j;->n:Z

    invoke-static {v1, v2}, Lz1/m;->b(J)F

    move-result v4

    cmpl-float v4, v4, v13

    if-lez v4, :cond_1d

    invoke-static {v1, v2}, Lz1/m;->b(J)F

    move-result v4

    invoke-static {v4}, Lr5/a6;->W(F)I

    move-result v4

    iget-object v5, v3, Ln/j;->e:Landroid/widget/EdgeEffect;

    invoke-static {v5, v12}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v11, :cond_1c

    invoke-virtual {v5, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_12

    :cond_1c
    invoke-virtual {v5}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-virtual {v5, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_12

    :cond_1d
    invoke-static {v1, v2}, Lz1/m;->b(J)F

    move-result v4

    cmpg-float v4, v4, v13

    if-gez v4, :cond_1f

    invoke-static {v1, v2}, Lz1/m;->b(J)F

    move-result v4

    invoke-static {v4}, Lr5/a6;->W(F)I

    move-result v4

    neg-int v4, v4

    iget-object v5, v3, Ln/j;->f:Landroid/widget/EdgeEffect;

    invoke-static {v5, v12}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v11, :cond_1e

    invoke-virtual {v5, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_12

    :cond_1e
    invoke-virtual {v5}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-virtual {v5, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_1f
    :goto_12
    invoke-static {v1, v2}, Lz1/m;->c(J)F

    move-result v4

    cmpl-float v4, v4, v13

    if-lez v4, :cond_21

    invoke-static {v1, v2}, Lz1/m;->c(J)F

    move-result v4

    invoke-static {v4}, Lr5/a6;->W(F)I

    move-result v4

    iget-object v5, v3, Ln/j;->c:Landroid/widget/EdgeEffect;

    invoke-static {v5, v12}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v11, :cond_20

    invoke-virtual {v5, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_13

    :cond_20
    invoke-virtual {v5}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-virtual {v5, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_13

    :cond_21
    invoke-static {v1, v2}, Lz1/m;->c(J)F

    move-result v4

    cmpg-float v4, v4, v13

    if-gez v4, :cond_23

    invoke-static {v1, v2}, Lz1/m;->c(J)F

    move-result v4

    invoke-static {v4}, Lr5/a6;->W(F)I

    move-result v4

    neg-int v4, v4

    iget-object v5, v3, Ln/j;->d:Landroid/widget/EdgeEffect;

    invoke-static {v5, v12}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v11, :cond_22

    invoke-virtual {v5, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_13

    :cond_22
    invoke-virtual {v5}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-virtual {v5, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_23
    :goto_13
    sget-wide v4, Lz1/m;->b:J

    cmp-long v1, v1, v4

    if-nez v1, :cond_24

    goto :goto_14

    :cond_24
    invoke-virtual {v3}, Ln/j;->i()V

    :goto_14
    invoke-virtual {v3}, Ln/j;->e()V

    return-object v8
.end method

.method public final b()Lo0/p;
    .locals 1

    iget-object v0, p0, Ln/j;->q:Lo0/p;

    return-object v0
.end method

.method public final c(JILn/r2;)J
    .locals 20

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p4

    iget-wide v4, v0, Ln/j;->o:J

    invoke-static {v4, v5}, Ls0/f;->e(J)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Ls0/c;

    invoke-direct {v4, v1, v2}, Ls0/c;-><init>(J)V

    invoke-virtual {v3, v4}, Ln/r2;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls0/c;

    iget-wide v1, v1, Ls0/c;->a:J

    return-wide v1

    :cond_0
    iget-boolean v4, v0, Ln/j;->n:Z

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v6, 0x1

    iget-object v7, v0, Ln/j;->d:Landroid/widget/EdgeEffect;

    iget-object v8, v0, Ln/j;->c:Landroid/widget/EdgeEffect;

    iget-object v9, v0, Ln/j;->f:Landroid/widget/EdgeEffect;

    iget-object v10, v0, Ln/j;->e:Landroid/widget/EdgeEffect;

    const/4 v11, 0x0

    if-nez v4, :cond_5

    iget-wide v12, v0, Ln/j;->o:J

    invoke-static {v12, v13}, Ls0/f;->d(J)F

    move-result v4

    div-float/2addr v4, v5

    invoke-static {v12, v13}, Ls0/f;->b(J)F

    move-result v12

    div-float/2addr v12, v5

    invoke-static {v4, v12}, Lc8/a0;->g(FF)J

    move-result-wide v12

    invoke-static {v10}, Lk5/f;->x(Landroid/widget/EdgeEffect;)F

    move-result v4

    cmpg-float v4, v4, v11

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    sget-wide v14, Ls0/c;->b:J

    invoke-virtual {v0, v14, v15, v12, v13}, Ln/j;->k(JJ)F

    :goto_0
    invoke-static {v9}, Lk5/f;->x(Landroid/widget/EdgeEffect;)F

    move-result v4

    cmpg-float v4, v4, v11

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    sget-wide v14, Ls0/c;->b:J

    invoke-virtual {v0, v14, v15, v12, v13}, Ln/j;->l(JJ)F

    :goto_1
    invoke-static {v8}, Lk5/f;->x(Landroid/widget/EdgeEffect;)F

    move-result v4

    cmpg-float v4, v4, v11

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    sget-wide v14, Ls0/c;->b:J

    invoke-virtual {v0, v14, v15, v12, v13}, Ln/j;->m(JJ)F

    :goto_2
    invoke-static {v7}, Lk5/f;->x(Landroid/widget/EdgeEffect;)F

    move-result v4

    cmpg-float v4, v4, v11

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    sget-wide v14, Ls0/c;->b:J

    invoke-virtual {v0, v14, v15, v12, v13}, Ln/j;->j(JJ)F

    :goto_3
    iput-boolean v6, v0, Ln/j;->n:Z

    :cond_5
    iget-object v4, v0, Ln/j;->b:Ls0/c;

    if-eqz v4, :cond_6

    iget-wide v4, v4, Ls0/c;->a:J

    goto :goto_4

    :cond_6
    iget-wide v12, v0, Ln/j;->o:J

    invoke-static {v12, v13}, Ls0/f;->d(J)F

    move-result v4

    div-float/2addr v4, v5

    invoke-static {v12, v13}, Ls0/f;->b(J)F

    move-result v12

    div-float/2addr v12, v5

    invoke-static {v4, v12}, Lc8/a0;->g(FF)J

    move-result-wide v4

    :goto_4
    invoke-static/range {p1 .. p2}, Ls0/c;->d(J)F

    move-result v12

    cmpg-float v12, v12, v11

    if-nez v12, :cond_7

    :goto_5
    move v12, v11

    goto :goto_6

    :cond_7
    invoke-static {v8}, Lk5/f;->x(Landroid/widget/EdgeEffect;)F

    move-result v12

    cmpg-float v12, v12, v11

    if-nez v12, :cond_9

    invoke-static {v7}, Lk5/f;->x(Landroid/widget/EdgeEffect;)F

    move-result v12

    cmpg-float v12, v12, v11

    if-nez v12, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v0, v1, v2, v4, v5}, Ln/j;->j(JJ)F

    move-result v12

    invoke-static {v7}, Lk5/f;->x(Landroid/widget/EdgeEffect;)F

    move-result v13

    cmpg-float v13, v13, v11

    if-nez v13, :cond_a

    invoke-virtual {v7}, Landroid/widget/EdgeEffect;->onRelease()V

    goto :goto_6

    :cond_9
    invoke-virtual {v0, v1, v2, v4, v5}, Ln/j;->m(JJ)F

    move-result v12

    invoke-static {v8}, Lk5/f;->x(Landroid/widget/EdgeEffect;)F

    move-result v13

    cmpg-float v13, v13, v11

    if-nez v13, :cond_a

    invoke-virtual {v8}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_a
    :goto_6
    invoke-static/range {p1 .. p2}, Ls0/c;->c(J)F

    move-result v13

    cmpg-float v13, v13, v11

    if-nez v13, :cond_b

    :goto_7
    move v13, v11

    goto :goto_8

    :cond_b
    invoke-static {v10}, Lk5/f;->x(Landroid/widget/EdgeEffect;)F

    move-result v13

    cmpg-float v13, v13, v11

    if-nez v13, :cond_d

    invoke-static {v9}, Lk5/f;->x(Landroid/widget/EdgeEffect;)F

    move-result v13

    cmpg-float v13, v13, v11

    if-nez v13, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v0, v1, v2, v4, v5}, Ln/j;->l(JJ)F

    move-result v13

    invoke-static {v9}, Lk5/f;->x(Landroid/widget/EdgeEffect;)F

    move-result v14

    cmpg-float v14, v14, v11

    if-nez v14, :cond_e

    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->onRelease()V

    goto :goto_8

    :cond_d
    invoke-virtual {v0, v1, v2, v4, v5}, Ln/j;->k(JJ)F

    move-result v13

    invoke-static {v10}, Lk5/f;->x(Landroid/widget/EdgeEffect;)F

    move-result v14

    cmpg-float v14, v14, v11

    if-nez v14, :cond_e

    invoke-virtual {v10}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_e
    :goto_8
    invoke-static {v13, v12}, Lc8/a0;->g(FF)J

    move-result-wide v12

    sget-wide v14, Ls0/c;->b:J

    invoke-static {v12, v13, v14, v15}, Ls0/c;->a(JJ)Z

    move-result v14

    if-nez v14, :cond_f

    invoke-virtual/range {p0 .. p0}, Ln/j;->i()V

    :cond_f
    invoke-static {v1, v2, v12, v13}, Ls0/c;->e(JJ)J

    move-result-wide v14

    new-instance v11, Ls0/c;

    invoke-direct {v11, v14, v15}, Ls0/c;-><init>(J)V

    invoke-virtual {v3, v11}, Ln/r2;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls0/c;

    move-object/from16 v16, v7

    iget-wide v6, v3, Ls0/c;->a:J

    invoke-static {v14, v15, v6, v7}, Ls0/c;->e(JJ)J

    move-result-wide v14

    move/from16 v11, p3

    const/4 v3, 0x1

    if-ne v11, v3, :cond_10

    move v11, v3

    goto :goto_9

    :cond_10
    const/4 v11, 0x0

    :goto_9
    if-eqz v11, :cond_16

    invoke-static {v14, v15}, Ls0/c;->c(J)F

    move-result v11

    const/high16 v17, 0x3f000000    # 0.5f

    cmpl-float v11, v11, v17

    const/high16 v18, -0x41000000    # -0.5f

    if-lez v11, :cond_11

    invoke-virtual {v0, v14, v15, v4, v5}, Ln/j;->k(JJ)F

    :goto_a
    move v11, v3

    goto :goto_b

    :cond_11
    invoke-static {v14, v15}, Ls0/c;->c(J)F

    move-result v11

    cmpg-float v11, v11, v18

    if-gez v11, :cond_12

    invoke-virtual {v0, v14, v15, v4, v5}, Ln/j;->l(JJ)F

    goto :goto_a

    :cond_12
    const/4 v11, 0x0

    :goto_b
    invoke-static {v14, v15}, Ls0/c;->d(J)F

    move-result v19

    cmpl-float v17, v19, v17

    if-lez v17, :cond_13

    invoke-virtual {v0, v14, v15, v4, v5}, Ln/j;->m(JJ)F

    :goto_c
    move v4, v3

    goto :goto_d

    :cond_13
    invoke-static {v14, v15}, Ls0/c;->d(J)F

    move-result v17

    cmpg-float v17, v17, v18

    if-gez v17, :cond_14

    invoke-virtual {v0, v14, v15, v4, v5}, Ln/j;->j(JJ)F

    goto :goto_c

    :cond_14
    const/4 v4, 0x0

    :goto_d
    if-nez v11, :cond_15

    if-eqz v4, :cond_16

    :cond_15
    move v4, v3

    goto :goto_e

    :cond_16
    const/4 v4, 0x0

    :goto_e
    invoke-virtual {v10}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v5

    if-nez v5, :cond_19

    invoke-static/range {p1 .. p2}, Ls0/c;->c(J)F

    move-result v5

    const/4 v11, 0x0

    cmpg-float v5, v5, v11

    if-gez v5, :cond_19

    invoke-static/range {p1 .. p2}, Ls0/c;->c(J)F

    move-result v5

    instance-of v11, v10, Ln/z0;

    if-eqz v11, :cond_17

    move-object v11, v10

    check-cast v11, Ln/z0;

    iget v14, v11, Ln/z0;->b:F

    add-float/2addr v14, v5

    iput v14, v11, Ln/z0;->b:F

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v14, v11, Ln/z0;->a:F

    cmpl-float v5, v5, v14

    if-lez v5, :cond_18

    invoke-virtual {v11}, Ln/z0;->onRelease()V

    goto :goto_f

    :cond_17
    invoke-virtual {v10}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_18
    :goto_f
    invoke-virtual {v10}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v5

    goto :goto_10

    :cond_19
    const/4 v5, 0x0

    :goto_10
    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v10

    if-nez v10, :cond_1e

    invoke-static/range {p1 .. p2}, Ls0/c;->c(J)F

    move-result v10

    const/4 v11, 0x0

    cmpl-float v10, v10, v11

    if-lez v10, :cond_1e

    invoke-static/range {p1 .. p2}, Ls0/c;->c(J)F

    move-result v10

    instance-of v11, v9, Ln/z0;

    if-eqz v11, :cond_1a

    move-object v11, v9

    check-cast v11, Ln/z0;

    iget v14, v11, Ln/z0;->b:F

    add-float/2addr v14, v10

    iput v14, v11, Ln/z0;->b:F

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v10

    iget v14, v11, Ln/z0;->a:F

    cmpl-float v10, v10, v14

    if-lez v10, :cond_1b

    invoke-virtual {v11}, Ln/z0;->onRelease()V

    goto :goto_11

    :cond_1a
    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_1b
    :goto_11
    if-nez v5, :cond_1d

    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v5

    if-eqz v5, :cond_1c

    goto :goto_12

    :cond_1c
    const/4 v5, 0x0

    goto :goto_13

    :cond_1d
    :goto_12
    move v5, v3

    :cond_1e
    :goto_13
    invoke-virtual {v8}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v9

    if-nez v9, :cond_23

    invoke-static/range {p1 .. p2}, Ls0/c;->d(J)F

    move-result v9

    const/4 v10, 0x0

    cmpg-float v9, v9, v10

    if-gez v9, :cond_23

    invoke-static/range {p1 .. p2}, Ls0/c;->d(J)F

    move-result v9

    instance-of v10, v8, Ln/z0;

    if-eqz v10, :cond_1f

    move-object v10, v8

    check-cast v10, Ln/z0;

    iget v11, v10, Ln/z0;->b:F

    add-float/2addr v11, v9

    iput v11, v10, Ln/z0;->b:F

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v9

    iget v11, v10, Ln/z0;->a:F

    cmpl-float v9, v9, v11

    if-lez v9, :cond_20

    invoke-virtual {v10}, Ln/z0;->onRelease()V

    goto :goto_14

    :cond_1f
    invoke-virtual {v8}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_20
    :goto_14
    if-nez v5, :cond_22

    invoke-virtual {v8}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v5

    if-eqz v5, :cond_21

    goto :goto_15

    :cond_21
    const/4 v3, 0x0

    :cond_22
    :goto_15
    move v5, v3

    :cond_23
    invoke-virtual/range {v16 .. v16}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v3

    if-nez v3, :cond_26

    invoke-static/range {p1 .. p2}, Ls0/c;->d(J)F

    move-result v3

    const/4 v8, 0x0

    cmpl-float v3, v3, v8

    if-lez v3, :cond_26

    invoke-static/range {p1 .. p2}, Ls0/c;->d(J)F

    move-result v1

    move-object/from16 v2, v16

    instance-of v3, v2, Ln/z0;

    if-eqz v3, :cond_24

    move-object v3, v2

    check-cast v3, Ln/z0;

    iget v8, v3, Ln/z0;->b:F

    add-float/2addr v8, v1

    iput v8, v3, Ln/z0;->b:F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v8, v3, Ln/z0;->a:F

    cmpl-float v1, v1, v8

    if-lez v1, :cond_25

    invoke-virtual {v3}, Ln/z0;->onRelease()V

    goto :goto_16

    :cond_24
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_25
    :goto_16
    if-nez v5, :cond_28

    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    if-eqz v1, :cond_27

    goto :goto_17

    :cond_26
    if-nez v5, :cond_28

    :cond_27
    if-eqz v4, :cond_29

    :cond_28
    :goto_17
    invoke-virtual/range {p0 .. p0}, Ln/j;->i()V

    :cond_29
    invoke-static {v12, v13, v6, v7}, Ls0/c;->f(JJ)J

    move-result-wide v1

    return-wide v1
.end method

.method public final d()Z
    .locals 8

    iget-object v0, p0, Ln/j;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/EdgeEffect;

    const-string v5, "<this>"

    invoke-static {v4, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1f

    const/4 v7, 0x0

    if-lt v5, v6, :cond_0

    sget-object v5, Ln/n;->a:Ln/n;

    invoke-virtual {v5, v4}, Ln/n;->b(Landroid/widget/EdgeEffect;)F

    move-result v4

    goto :goto_1

    :cond_0
    move v4, v7

    :goto_1
    cmpg-float v4, v4, v7

    const/4 v5, 0x1

    if-nez v4, :cond_1

    move v4, v5

    goto :goto_2

    :cond_1
    move v4, v2

    :goto_2
    xor-int/2addr v4, v5

    if-eqz v4, :cond_2

    move v2, v5

    goto :goto_3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_3
    return v2
.end method

.method public final e()V
    .locals 6

    iget-object v0, p0, Ln/j;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/EdgeEffect;

    invoke-virtual {v5}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v5}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v5

    if-nez v5, :cond_1

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    move v4, v2

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v4, 0x1

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {p0}, Ln/j;->i()V

    :cond_3
    return-void
.end method

.method public final f(Lv0/g;Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 4

    invoke-virtual {p3}, Landroid/graphics/Canvas;->save()I

    move-result v0

    const/high16 v1, 0x43340000    # 180.0f

    invoke-virtual {p3, v1}, Landroid/graphics/Canvas;->rotate(F)V

    iget-object v1, p0, Ln/j;->a:Ln/a2;

    iget-object v1, v1, Ln/a2;->b:Lq/s0;

    invoke-interface {v1}, Lq/s0;->c()F

    move-result v1

    invoke-interface {p1, v1}, Lz1/b;->J(F)F

    move-result p1

    iget-wide v1, p0, Ln/j;->o:J

    invoke-static {v1, v2}, Ls0/f;->d(J)F

    move-result v1

    neg-float v1, v1

    iget-wide v2, p0, Ln/j;->o:J

    invoke-static {v2, v3}, Ls0/f;->b(J)F

    move-result v2

    neg-float v2, v2

    add-float/2addr v2, p1

    invoke-virtual {p3, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p2, p3}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result p1

    invoke-virtual {p3, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return p1
.end method

.method public final g(Lv0/g;Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 4

    invoke-virtual {p3}, Landroid/graphics/Canvas;->save()I

    move-result v0

    const/high16 v1, 0x43870000    # 270.0f

    invoke-virtual {p3, v1}, Landroid/graphics/Canvas;->rotate(F)V

    iget-wide v1, p0, Ln/j;->o:J

    invoke-static {v1, v2}, Ls0/f;->b(J)F

    move-result v1

    neg-float v1, v1

    iget-object v2, p0, Ln/j;->a:Ln/a2;

    iget-object v2, v2, Ln/a2;->b:Lq/s0;

    invoke-interface {p1}, Lv0/g;->getLayoutDirection()Lz1/j;

    move-result-object v3

    invoke-interface {v2, v3}, Lq/s0;->a(Lz1/j;)F

    move-result v2

    invoke-interface {p1, v2}, Lz1/b;->J(F)F

    move-result p1

    invoke-virtual {p3, v1, p1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p2, p3}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result p1

    invoke-virtual {p3, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return p1
.end method

.method public final h(Lv0/g;Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 4

    invoke-virtual {p3}, Landroid/graphics/Canvas;->save()I

    move-result v0

    iget-wide v1, p0, Ln/j;->o:J

    invoke-static {v1, v2}, Ls0/f;->d(J)F

    move-result v1

    invoke-static {v1}, Lr5/a6;->W(F)I

    move-result v1

    iget-object v2, p0, Ln/j;->a:Ln/a2;

    iget-object v2, v2, Ln/a2;->b:Lq/s0;

    invoke-interface {p1}, Lv0/g;->getLayoutDirection()Lz1/j;

    move-result-object v3

    invoke-interface {v2, v3}, Lq/s0;->b(Lz1/j;)F

    move-result v2

    const/high16 v3, 0x42b40000    # 90.0f

    invoke-virtual {p3, v3}, Landroid/graphics/Canvas;->rotate(F)V

    int-to-float v1, v1

    neg-float v1, v1

    invoke-interface {p1, v2}, Lz1/b;->J(F)F

    move-result p1

    add-float/2addr p1, v1

    const/4 v1, 0x0

    invoke-virtual {p3, v1, p1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p2, p3}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result p1

    invoke-virtual {p3, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return p1
.end method

.method public final i()V
    .locals 2

    iget-boolean v0, p0, Ln/j;->m:Z

    if-eqz v0, :cond_0

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget-object v1, p0, Ln/j;->l:Ld0/q1;

    invoke-virtual {v1, v0}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final j(JJ)F
    .locals 7

    invoke-static {p3, p4}, Ls0/c;->c(J)F

    move-result p3

    iget-wide v0, p0, Ln/j;->o:J

    invoke-static {v0, v1}, Ls0/f;->d(J)F

    move-result p4

    div-float/2addr p3, p4

    invoke-static {p1, p2}, Ls0/c;->d(J)F

    move-result p4

    iget-wide v0, p0, Ln/j;->o:J

    invoke-static {v0, v1}, Ls0/f;->b(J)F

    move-result v0

    div-float/2addr p4, v0

    neg-float p4, p4

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v0, p3

    iget-object p3, p0, Ln/j;->d:Landroid/widget/EdgeEffect;

    const-string v1, "<this>"

    invoke-static {p3, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v3, Ln/n;->a:Ln/n;

    const/16 v4, 0x1f

    if-lt v2, v4, :cond_0

    invoke-virtual {v3, p3, p4, v0}, Ln/n;->c(Landroid/widget/EdgeEffect;FF)F

    move-result p4

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p4, v0}, Landroid/widget/EdgeEffect;->onPull(FF)V

    :goto_0
    neg-float p4, p4

    iget-wide v5, p0, Ln/j;->o:J

    invoke-static {v5, v6}, Ls0/f;->b(J)F

    move-result v0

    mul-float/2addr v0, p4

    invoke-static {p3, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    if-lt p4, v4, :cond_1

    invoke-virtual {v3, p3}, Ln/n;->b(Landroid/widget/EdgeEffect;)F

    move-result p3

    goto :goto_1

    :cond_1
    move p3, v1

    :goto_1
    cmpg-float p3, p3, v1

    if-nez p3, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p1, p2}, Ls0/c;->d(J)F

    move-result v0

    :goto_2
    return v0
.end method

.method public final k(JJ)F
    .locals 7

    invoke-static {p3, p4}, Ls0/c;->d(J)F

    move-result p3

    iget-wide v0, p0, Ln/j;->o:J

    invoke-static {v0, v1}, Ls0/f;->b(J)F

    move-result p4

    div-float/2addr p3, p4

    invoke-static {p1, p2}, Ls0/c;->c(J)F

    move-result p4

    iget-wide v0, p0, Ln/j;->o:J

    invoke-static {v0, v1}, Ls0/f;->d(J)F

    move-result v0

    div-float/2addr p4, v0

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v0, p3

    iget-object p3, p0, Ln/j;->e:Landroid/widget/EdgeEffect;

    const-string v1, "<this>"

    invoke-static {p3, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v3, Ln/n;->a:Ln/n;

    const/16 v4, 0x1f

    if-lt v2, v4, :cond_0

    invoke-virtual {v3, p3, p4, v0}, Ln/n;->c(Landroid/widget/EdgeEffect;FF)F

    move-result p4

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p4, v0}, Landroid/widget/EdgeEffect;->onPull(FF)V

    :goto_0
    iget-wide v5, p0, Ln/j;->o:J

    invoke-static {v5, v6}, Ls0/f;->d(J)F

    move-result v0

    mul-float/2addr v0, p4

    invoke-static {p3, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    if-lt p4, v4, :cond_1

    invoke-virtual {v3, p3}, Ln/n;->b(Landroid/widget/EdgeEffect;)F

    move-result p3

    goto :goto_1

    :cond_1
    move p3, v1

    :goto_1
    cmpg-float p3, p3, v1

    if-nez p3, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p1, p2}, Ls0/c;->c(J)F

    move-result v0

    :goto_2
    return v0
.end method

.method public final l(JJ)F
    .locals 7

    invoke-static {p3, p4}, Ls0/c;->d(J)F

    move-result p3

    iget-wide v0, p0, Ln/j;->o:J

    invoke-static {v0, v1}, Ls0/f;->b(J)F

    move-result p4

    div-float/2addr p3, p4

    invoke-static {p1, p2}, Ls0/c;->c(J)F

    move-result p4

    iget-wide v0, p0, Ln/j;->o:J

    invoke-static {v0, v1}, Ls0/f;->d(J)F

    move-result v0

    div-float/2addr p4, v0

    neg-float p4, p4

    iget-object v0, p0, Ln/j;->f:Landroid/widget/EdgeEffect;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v3, Ln/n;->a:Ln/n;

    const/16 v4, 0x1f

    if-lt v2, v4, :cond_0

    invoke-virtual {v3, v0, p4, p3}, Ln/n;->c(Landroid/widget/EdgeEffect;FF)F

    move-result p4

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p4, p3}, Landroid/widget/EdgeEffect;->onPull(FF)V

    :goto_0
    neg-float p3, p4

    iget-wide v5, p0, Ln/j;->o:J

    invoke-static {v5, v6}, Ls0/f;->d(J)F

    move-result p4

    mul-float/2addr p4, p3

    invoke-static {v0, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    if-lt p3, v4, :cond_1

    invoke-virtual {v3, v0}, Ln/n;->b(Landroid/widget/EdgeEffect;)F

    move-result p3

    goto :goto_1

    :cond_1
    move p3, v1

    :goto_1
    cmpg-float p3, p3, v1

    if-nez p3, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p1, p2}, Ls0/c;->c(J)F

    move-result p4

    :goto_2
    return p4
.end method

.method public final m(JJ)F
    .locals 7

    invoke-static {p3, p4}, Ls0/c;->c(J)F

    move-result p3

    iget-wide v0, p0, Ln/j;->o:J

    invoke-static {v0, v1}, Ls0/f;->d(J)F

    move-result p4

    div-float/2addr p3, p4

    invoke-static {p1, p2}, Ls0/c;->d(J)F

    move-result p4

    iget-wide v0, p0, Ln/j;->o:J

    invoke-static {v0, v1}, Ls0/f;->b(J)F

    move-result v0

    div-float/2addr p4, v0

    iget-object v0, p0, Ln/j;->c:Landroid/widget/EdgeEffect;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v3, Ln/n;->a:Ln/n;

    const/16 v4, 0x1f

    if-lt v2, v4, :cond_0

    invoke-virtual {v3, v0, p4, p3}, Ln/n;->c(Landroid/widget/EdgeEffect;FF)F

    move-result p4

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p4, p3}, Landroid/widget/EdgeEffect;->onPull(FF)V

    :goto_0
    iget-wide v5, p0, Ln/j;->o:J

    invoke-static {v5, v6}, Ls0/f;->b(J)F

    move-result p3

    mul-float/2addr p3, p4

    invoke-static {v0, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    if-lt p4, v4, :cond_1

    invoke-virtual {v3, v0}, Ln/n;->b(Landroid/widget/EdgeEffect;)F

    move-result p4

    goto :goto_1

    :cond_1
    move p4, v1

    :goto_1
    cmpg-float p4, p4, v1

    if-nez p4, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p1, p2}, Ls0/c;->d(J)F

    move-result p3

    :goto_2
    return p3
.end method
