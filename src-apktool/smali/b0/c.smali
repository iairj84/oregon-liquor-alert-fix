.class public final Lb0/c;
.super Lb0/t;
.source "SourceFile"

# interfaces
.implements Ld0/p2;


# instance fields
.field public final s:Z

.field public final t:F

.field public final u:Ld0/l3;

.field public final v:Ld0/l3;

.field public final w:Lm0/x;


# direct methods
.method public constructor <init>(ZFLd0/k1;Ld0/k1;)V
    .locals 0

    invoke-direct {p0, p4, p1}, Lb0/t;-><init>(Ld0/k1;Z)V

    iput-boolean p1, p0, Lb0/c;->s:Z

    iput p2, p0, Lb0/c;->t:F

    iput-object p3, p0, Lb0/c;->u:Ld0/l3;

    iput-object p4, p0, Lb0/c;->v:Ld0/l3;

    new-instance p1, Lm0/x;

    invoke-direct {p1}, Lm0/x;-><init>()V

    iput-object p1, p0, Lb0/c;->w:Lm0/x;

    return-void
.end method


# virtual methods
.method public final a(Lv0/f;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    const-string v1, "<this>"

    invoke-static {v8, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lb0/c;->u:Ld0/l3;

    invoke-interface {v1}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt0/q;

    iget-wide v9, v1, Lt0/q;->a:J

    move-object v11, v8

    check-cast v11, Lh1/i0;

    invoke-virtual {v11}, Lh1/i0;->a()V

    iget v1, v0, Lb0/c;->t:F

    invoke-virtual {v0, v8, v1, v9, v10}, Lb0/t;->f(Lv0/g;FJ)V

    iget-object v1, v0, Lb0/c;->w:Lm0/x;

    iget-object v1, v1, Lm0/x;->s:Lm0/q;

    invoke-virtual {v1}, Lm0/q;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    move-object v1, v12

    check-cast v1, Lm0/e0;

    invoke-virtual {v1}, Lm0/e0;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    move-object v1, v12

    check-cast v1, Lm0/d0;

    invoke-virtual {v1}, Lm0/d0;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb0/o;

    iget-object v2, v0, Lb0/c;->v:Ld0/l3;

    invoke-interface {v2}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb0/g;

    iget v2, v2, Lb0/g;->d:F

    const/4 v3, 0x0

    cmpg-float v3, v2, v3

    if-nez v3, :cond_0

    move-wide/from16 v16, v9

    goto/16 :goto_3

    :cond_0
    invoke-static {v9, v10, v2}, Lt0/q;->b(JF)J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lb0/o;->d:Ljava/lang/Float;

    iget-object v5, v11, Lh1/i0;->r:Lv0/c;

    if-nez v4, :cond_1

    invoke-interface {v5}, Lv0/g;->f()J

    move-result-wide v6

    sget v4, Lb0/p;->a:F

    invoke-static {v6, v7}, Ls0/f;->d(J)F

    move-result v4

    invoke-static {v6, v7}, Ls0/f;->b(J)F

    move-result v6

    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const v6, 0x3e99999a    # 0.3f

    mul-float/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, v1, Lb0/o;->d:Ljava/lang/Float;

    :cond_1
    iget-object v4, v1, Lb0/o;->e:Ljava/lang/Float;

    iget-boolean v6, v1, Lb0/o;->c:Z

    if-nez v4, :cond_3

    iget v4, v1, Lb0/o;->b:F

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v5}, Lv0/g;->f()J

    move-result-wide v13

    invoke-static {v8, v6, v13, v14}, Lb0/p;->a(Lz1/b;ZJ)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    goto :goto_1

    :cond_2
    invoke-virtual {v11, v4}, Lh1/i0;->J(F)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :goto_1
    iput-object v4, v1, Lb0/o;->e:Ljava/lang/Float;

    :cond_3
    iget-object v4, v1, Lb0/o;->a:Ls0/c;

    if-nez v4, :cond_4

    invoke-interface {v5}, Lv0/g;->z()J

    move-result-wide v13

    new-instance v4, Ls0/c;

    invoke-direct {v4, v13, v14}, Ls0/c;-><init>(J)V

    iput-object v4, v1, Lb0/o;->a:Ls0/c;

    :cond_4
    iget-object v4, v1, Lb0/o;->f:Ls0/c;

    if-nez v4, :cond_5

    invoke-interface {v5}, Lv0/g;->f()J

    move-result-wide v13

    invoke-static {v13, v14}, Ls0/f;->d(J)F

    move-result v4

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v4, v7

    invoke-interface {v5}, Lv0/g;->f()J

    move-result-wide v13

    invoke-static {v13, v14}, Ls0/f;->b(J)F

    move-result v13

    div-float/2addr v13, v7

    invoke-static {v4, v13}, Lc8/a0;->g(FF)J

    move-result-wide v13

    new-instance v4, Ls0/c;

    invoke-direct {v4, v13, v14}, Ls0/c;-><init>(J)V

    iput-object v4, v1, Lb0/o;->f:Ls0/c;

    :cond_5
    iget-object v4, v1, Lb0/o;->l:Ld0/q1;

    invoke-virtual {v4}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, v1, Lb0/o;->k:Ld0/q1;

    invoke-virtual {v4}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_6

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_6
    iget-object v4, v1, Lb0/o;->g:Lm/d;

    invoke-virtual {v4}, Lm/d;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    :goto_2
    iget-object v7, v1, Lb0/o;->d:Ljava/lang/Float;

    invoke-static {v7}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    iget-object v13, v1, Lb0/o;->e:Ljava/lang/Float;

    invoke-static {v13}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    iget-object v14, v1, Lb0/o;->h:Lm/d;

    invoke-virtual {v14}, Lm/d;->c()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    invoke-static {v7, v13, v14}, Li5/a;->x0(FFF)F

    move-result v7

    iget-object v13, v1, Lb0/o;->a:Ls0/c;

    invoke-static {v13}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget-wide v13, v13, Ls0/c;->a:J

    invoke-static {v13, v14}, Ls0/c;->c(J)F

    move-result v13

    iget-object v14, v1, Lb0/o;->f:Ls0/c;

    invoke-static {v14}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget-wide v14, v14, Ls0/c;->a:J

    invoke-static {v14, v15}, Ls0/c;->c(J)F

    move-result v14

    iget-object v15, v1, Lb0/o;->i:Lm/d;

    invoke-virtual {v15}, Lm/d;->c()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v13, v14, v0}, Li5/a;->x0(FFF)F

    move-result v0

    iget-object v13, v1, Lb0/o;->a:Ls0/c;

    invoke-static {v13}, Lr5/w3;->p(Ljava/lang/Object;)V

    iget-wide v13, v13, Ls0/c;->a:J

    invoke-static {v13, v14}, Ls0/c;->d(J)F

    move-result v13

    iget-object v1, v1, Lb0/o;->f:Ls0/c;

    invoke-static {v1}, Lr5/w3;->p(Ljava/lang/Object;)V

    move-wide/from16 v16, v9

    iget-wide v8, v1, Ls0/c;->a:J

    invoke-static {v8, v9}, Ls0/c;->d(J)F

    move-result v1

    invoke-virtual {v15}, Lm/d;->c()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-static {v13, v1, v8}, Li5/a;->x0(FFF)F

    move-result v1

    invoke-static {v0, v1}, Lc8/a0;->g(FF)J

    move-result-wide v8

    invoke-static {v2, v3}, Lt0/q;->d(J)F

    move-result v0

    mul-float/2addr v0, v4

    invoke-static {v2, v3, v0}, Lt0/q;->b(JF)J

    move-result-wide v2

    if-eqz v6, :cond_7

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-interface {v5}, Lv0/g;->f()J

    move-result-wide v0

    invoke-static {v0, v1}, Ls0/f;->d(J)F

    move-result v21

    invoke-interface {v5}, Lv0/g;->f()J

    move-result-wide v0

    invoke-static {v0, v1}, Ls0/f;->b(J)F

    move-result v22

    const/16 v23, 0x1

    iget-object v0, v5, Lv0/c;->s:Lv0/b;

    invoke-virtual {v0}, Lv0/b;->b()J

    move-result-wide v13

    invoke-virtual {v0}, Lv0/b;->a()Lt0/o;

    move-result-object v1

    invoke-interface {v1}, Lt0/o;->f()V

    iget-object v1, v0, Lv0/b;->a:Lv0/d;

    iget-object v1, v1, Lv0/d;->a:Lv0/b;

    invoke-virtual {v1}, Lv0/b;->a()Lt0/o;

    move-result-object v18

    invoke-interface/range {v18 .. v23}, Lt0/o;->q(FFFFI)V

    const/16 v10, 0x78

    move-object/from16 v1, p1

    move v4, v7

    move-wide v5, v8

    move v7, v10

    invoke-static/range {v1 .. v7}, Lv0/g;->I(Lv0/g;JFJI)V

    invoke-virtual {v0}, Lv0/b;->a()Lt0/o;

    move-result-object v1

    invoke-interface {v1}, Lt0/o;->b()V

    invoke-virtual {v0, v13, v14}, Lv0/b;->c(J)V

    goto :goto_3

    :cond_7
    const/16 v0, 0x78

    move-object/from16 v1, p1

    move v4, v7

    move-wide v5, v8

    move v7, v0

    invoke-static/range {v1 .. v7}, Lv0/g;->I(Lv0/g;JFJI)V

    :goto_3
    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-wide/from16 v9, v16

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lb0/c;->w:Lm0/x;

    invoke-virtual {v0}, Lm0/x;->clear()V

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lb0/c;->w:Lm0/x;

    invoke-virtual {v0}, Lm0/x;->clear()V

    return-void
.end method

.method public final e(Lp/o;Lc8/z;)V
    .locals 6

    const-string v0, "interaction"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lb0/c;->w:Lm0/x;

    iget-object v1, v0, Lm0/x;->s:Lm0/q;

    invoke-virtual {v1}, Lm0/q;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb0/o;

    iget-object v3, v2, Lb0/o;->l:Ld0/q1;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    sget-object v3, Lh7/l;->a:Lh7/l;

    iget-object v2, v2, Lb0/o;->j:Lc8/o;

    invoke-virtual {v2, v3}, Lc8/j1;->X(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iget-boolean v2, p0, Lb0/c;->s:Z

    if-eqz v2, :cond_1

    new-instance v3, Ls0/c;

    iget-wide v4, p1, Lp/o;->a:J

    invoke-direct {v3, v4, v5}, Ls0/c;-><init>(J)V

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    new-instance v4, Lb0/o;

    iget v5, p0, Lb0/c;->t:F

    invoke-direct {v4, v3, v5, v2}, Lb0/o;-><init>(Ls0/c;FZ)V

    invoke-virtual {v0, p1, v4}, Lm0/x;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lb0/b;

    invoke-direct {v0, v4, p0, p1, v1}, Lb0/b;-><init>(Lb0/o;Lb0/c;Lp/o;Ll7/e;)V

    const/4 p1, 0x3

    const/4 v2, 0x0

    invoke-static {p2, v1, v2, v0, p1}, Lr5/a6;->K(Lc8/z;Lc8/v;ILs7/e;I)Lc8/q1;

    return-void
.end method

.method public final g(Lp/o;)V
    .locals 2

    const-string v0, "interaction"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lb0/c;->w:Lm0/x;

    invoke-virtual {v0, p1}, Lm0/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb0/o;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lb0/o;->l:Ld0/q1;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget-object p1, p1, Lb0/o;->j:Lc8/o;

    invoke-virtual {p1, v0}, Lc8/j1;->X(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
