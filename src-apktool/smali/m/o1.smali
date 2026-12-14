.class public final Lm/o1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lm/s0;

.field public final b:Ljava/lang/String;

.field public final c:Ld0/q1;

.field public final d:Ld0/q1;

.field public final e:Ld0/p1;

.field public final f:Ld0/p1;

.field public final g:Ld0/q1;

.field public final h:Lm0/u;

.field public final i:Lm0/u;

.field public final j:Ld0/q1;

.field public k:J

.field public final l:Ld0/q0;


# direct methods
.method public constructor <init>(Lm/s0;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/o1;->a:Lm/s0;

    iput-object p2, p0, Lm/o1;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lm/o1;->b()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ld0/o3;->a:Ld0/o3;

    invoke-static {p1, p2}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object p1

    iput-object p1, p0, Lm/o1;->c:Ld0/q1;

    new-instance p1, Lm/j1;

    invoke-virtual {p0}, Lm/o1;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Lm/o1;->b()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lm/j1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object p1

    iput-object p1, p0, Lm/o1;->d:Ld0/q1;

    new-instance p1, Ld0/p1;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Ld0/p1;-><init>(J)V

    iput-object p1, p0, Lm/o1;->e:Ld0/p1;

    new-instance p1, Ld0/p1;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-direct {p1, v0, v1}, Ld0/p1;-><init>(J)V

    iput-object p1, p0, Lm/o1;->f:Ld0/p1;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object p1

    iput-object p1, p0, Lm/o1;->g:Ld0/q1;

    new-instance p1, Lm0/u;

    invoke-direct {p1}, Lm0/u;-><init>()V

    iput-object p1, p0, Lm/o1;->h:Lm0/u;

    new-instance p1, Lm0/u;

    invoke-direct {p1}, Lm0/u;-><init>()V

    iput-object p1, p0, Lm/o1;->i:Lm0/u;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object p1

    iput-object p1, p0, Lm/o1;->j:Ld0/q1;

    new-instance p1, Ll/b0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ll/b0;-><init>(Lm/o1;I)V

    invoke-static {p1}, Lt7/g;->q(Ls7/a;)Ld0/q0;

    move-result-object p1

    iput-object p1, p0, Lm/o1;->l:Ld0/q0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ld0/k;I)V
    .locals 6

    check-cast p2, Ld0/a0;

    const v0, -0x59064cff

    invoke-virtual {p2, v0}, Ld0/a0;->b0(I)Ld0/a0;

    and-int/lit8 v0, p3, 0xe

    if-nez v0, :cond_1

    invoke-virtual {p2, p1}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x70

    if-nez v1, :cond_3

    invoke-virtual {p2, p0}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x5b

    const/16 v2, 0x12

    const/4 v3, 0x0

    if-ne v1, v2, :cond_5

    invoke-virtual {p2}, Ld0/a0;->C()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Ld0/a0;->V()V

    goto :goto_5

    :cond_5
    :goto_3
    invoke-virtual {p0}, Lm/o1;->d()Z

    move-result v1

    if-nez v1, :cond_a

    and-int/lit8 v1, v0, 0xe

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v1

    invoke-virtual {p0, p1, p2, v0}, Lm/o1;->g(Ljava/lang/Object;Ld0/k;I)V

    invoke-virtual {p0}, Lm/o1;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lm/o1;->f:Ld0/p1;

    iget-object v1, v0, Ld0/b3;->r:Ld0/a3;

    invoke-static {v1, v0}, Lm0/p;->s(Lm0/g0;Lm0/f0;)Lm0/g0;

    move-result-object v0

    check-cast v0, Ld0/a3;

    iget-wide v0, v0, Ld0/a3;->c:J

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, v0, v4

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lm/o1;->g:Ld0/q1;

    invoke-virtual {v0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_7
    :goto_4
    const v0, 0x44faf204

    invoke-virtual {p2, v0}, Ld0/a0;->a0(I)V

    invoke-virtual {p2, p0}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, Ld0/j;->r:Landroidx/compose/material3/e0;

    if-ne v1, v0, :cond_9

    :cond_8
    new-instance v1, Lm/m1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lm/m1;-><init>(Lm/o1;Ll7/e;)V

    invoke-virtual {p2, v1}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {p2, v3}, Ld0/a0;->u(Z)V

    check-cast v1, Ls7/e;

    invoke-static {p0, v1, p2}, Ld0/b0;->c(Ljava/lang/Object;Ls7/e;Ld0/k;)V

    :cond_a
    :goto_5
    invoke-virtual {p2}, Ld0/a0;->w()Ld0/b2;

    move-result-object p2

    if-nez p2, :cond_b

    goto :goto_6

    :cond_b
    new-instance v0, Lm/n1;

    invoke-direct {v0, p0, p1, p3, v3}, Lm/n1;-><init>(Lm/o1;Ljava/lang/Object;II)V

    iput-object v0, p2, Ld0/b2;->d:Ls7/e;

    :goto_6
    return-void
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lm/o1;->a:Lm/s0;

    iget-object v0, v0, Lm/s0;->a:Ld0/q1;

    invoke-virtual {v0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lm/i1;
    .locals 1

    iget-object v0, p0, Lm/o1;->d:Ld0/q1;

    invoke-virtual {v0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/i1;

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lm/o1;->j:Ld0/q1;

    invoke-virtual {v0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final e(FJ)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-wide/from16 v2, p2

    iget-object v4, v0, Lm/o1;->f:Ld0/p1;

    iget-object v5, v4, Ld0/b3;->r:Ld0/a3;

    invoke-static {v5, v4}, Lm0/p;->s(Lm0/g0;Lm0/f0;)Lm0/g0;

    move-result-object v5

    check-cast v5, Ld0/a3;

    iget-wide v5, v5, Ld0/a3;->c:J

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v5, v5, v7

    iget-object v6, v0, Lm/o1;->a:Lm/s0;

    if-nez v5, :cond_0

    invoke-virtual {v4, v2, v3}, Ld0/b3;->d(J)V

    iget-object v5, v6, Lm/s0;->b:Ld0/q1;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v9}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v5, v0, Lm/o1;->g:Ld0/q1;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v9}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    iget-object v5, v4, Ld0/b3;->r:Ld0/a3;

    invoke-static {v5, v4}, Lm0/p;->s(Lm0/g0;Lm0/f0;)Lm0/g0;

    move-result-object v5

    check-cast v5, Ld0/a3;

    iget-wide v9, v5, Ld0/a3;->c:J

    sub-long/2addr v2, v9

    iget-object v5, v0, Lm/o1;->e:Ld0/p1;

    invoke-virtual {v5, v2, v3}, Ld0/b3;->d(J)V

    iget-object v2, v0, Lm/o1;->h:Lm0/u;

    invoke-virtual {v2}, Lm0/u;->listIterator()Ljava/util/ListIterator;

    move-result-object v2

    const/4 v3, 0x1

    move v9, v3

    :goto_0
    move-object v10, v2

    check-cast v10, Lm0/b0;

    invoke-virtual {v10}, Lm0/b0;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-virtual {v10}, Lm0/b0;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lm/k1;

    iget-object v11, v10, Lm/k1;->v:Ld0/q1;

    invoke-virtual {v11}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v15, v10, Lm/k1;->v:Ld0/q1;

    if-nez v11, :cond_3

    iget-object v11, v5, Ld0/b3;->r:Ld0/a3;

    invoke-static {v11, v5}, Lm0/p;->s(Lm0/g0;Lm0/f0;)Lm0/g0;

    move-result-object v11

    check-cast v11, Ld0/a3;

    iget-wide v7, v11, Ld0/a3;->c:J

    const/4 v11, 0x0

    cmpl-float v11, v1, v11

    iget-object v14, v10, Lm/k1;->w:Ld0/p1;

    if-lez v11, :cond_2

    iget-object v11, v14, Ld0/b3;->r:Ld0/a3;

    invoke-static {v11, v14}, Lm0/p;->s(Lm0/g0;Lm0/f0;)Lm0/g0;

    move-result-object v11

    check-cast v11, Ld0/a3;

    iget-wide v12, v11, Ld0/a3;->c:J

    sub-long v11, v7, v12

    long-to-float v11, v11

    div-float/2addr v11, v1

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    xor-int/2addr v12, v3

    if-eqz v12, :cond_1

    float-to-long v7, v11

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Duration scale adjusted time is NaN. Duration scale: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ",playTimeNanos: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", offsetTimeNanos: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v14, Ld0/b3;->r:Ld0/a3;

    invoke-static {v1, v14}, Lm0/p;->s(Lm0/g0;Lm0/f0;)Lm0/g0;

    move-result-object v1

    check-cast v1, Ld0/a3;

    iget-wide v3, v1, Ld0/a3;->c:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-virtual {v10}, Lm/k1;->b()Lm/f1;

    move-result-object v7

    iget-wide v7, v7, Lm/f1;->h:J

    :goto_1
    invoke-virtual {v10}, Lm/k1;->b()Lm/f1;

    move-result-object v11

    invoke-virtual {v11, v7, v8}, Lm/f1;->b(J)Ljava/lang/Object;

    move-result-object v11

    iget-object v12, v10, Lm/k1;->y:Ld0/q1;

    invoke-virtual {v12, v11}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lm/k1;->b()Lm/f1;

    move-result-object v11

    invoke-virtual {v11, v7, v8}, Lm/f1;->g(J)Lm/r;

    move-result-object v11

    iput-object v11, v10, Lm/k1;->z:Lm/r;

    invoke-virtual {v10}, Lm/k1;->b()Lm/f1;

    move-result-object v10

    invoke-interface {v10, v7, v8}, Lm/i;->f(J)Z

    move-result v7

    if-eqz v7, :cond_3

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v15, v7}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    const-wide/16 v7, 0x0

    invoke-virtual {v14, v7, v8}, Ld0/b3;->d(J)V

    :cond_3
    invoke-virtual {v15}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_4

    const/4 v9, 0x0

    :cond_4
    const-wide/high16 v7, -0x8000000000000000L

    goto/16 :goto_0

    :cond_5
    iget-object v2, v0, Lm/o1;->i:Lm0/u;

    invoke-virtual {v2}, Lm0/u;->listIterator()Ljava/util/ListIterator;

    move-result-object v2

    :cond_6
    :goto_2
    move-object v3, v2

    check-cast v3, Lm0/b0;

    invoke-virtual {v3}, Lm0/b0;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v3}, Lm0/b0;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm/o1;

    iget-object v7, v3, Lm/o1;->c:Ld0/q1;

    invoke-virtual {v7}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3}, Lm/o1;->b()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    iget-object v7, v5, Ld0/b3;->r:Ld0/a3;

    invoke-static {v7, v5}, Lm0/p;->s(Lm0/g0;Lm0/f0;)Lm0/g0;

    move-result-object v7

    check-cast v7, Ld0/a3;

    iget-wide v7, v7, Ld0/a3;->c:J

    invoke-virtual {v3, v1, v7, v8}, Lm/o1;->e(FJ)V

    :cond_7
    iget-object v7, v3, Lm/o1;->c:Ld0/q1;

    invoke-virtual {v7}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3}, Lm/o1;->b()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7, v3}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const/4 v9, 0x0

    goto :goto_2

    :cond_8
    if-eqz v9, :cond_9

    const-wide/high16 v1, -0x8000000000000000L

    invoke-virtual {v4, v1, v2}, Ld0/b3;->d(J)V

    iget-object v1, v0, Lm/o1;->c:Ld0/q1;

    invoke-virtual {v1}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v6, Lm/s0;->a:Ld0/q1;

    invoke-virtual {v2, v1}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    invoke-virtual {v5, v1, v2}, Ld0/b3;->d(J)V

    iget-object v1, v6, Lm/s0;->b:Ld0/q1;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    :cond_9
    return-void
.end method

.method public final f(JLjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lm/o1;->f:Ld0/p1;

    const-wide/high16 v1, -0x8000000000000000L

    invoke-virtual {v0, v1, v2}, Ld0/b3;->d(J)V

    iget-object v0, p0, Lm/o1;->a:Lm/s0;

    iget-object v1, v0, Lm/s0;->b:Ld0/q1;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lm/o1;->d()Z

    move-result v1

    iget-object v2, p0, Lm/o1;->c:Ld0/q1;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lm/o1;->b()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p3}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p4}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, v0, Lm/s0;->a:Ld0/q1;

    invoke-virtual {v0, p3}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2, p4}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lm/o1;->j:Ld0/q1;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lm/j1;

    invoke-direct {v0, p3, p4}, Lm/j1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p3, p0, Lm/o1;->d:Ld0/q1;

    invoke-virtual {p3, v0}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object p3, p0, Lm/o1;->i:Lm0/u;

    invoke-virtual {p3}, Lm0/u;->listIterator()Ljava/util/ListIterator;

    move-result-object p3

    :cond_2
    :goto_0
    move-object p4, p3

    check-cast p4, Lm0/b0;

    invoke-virtual {p4}, Lm0/b0;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p4}, Lm0/b0;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lm/o1;

    const-string v0, "null cannot be cast to non-null type androidx.compose.animation.core.Transition<kotlin.Any>"

    invoke-static {p4, v0}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Lm/o1;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p4}, Lm/o1;->b()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p4, Lm/o1;->c:Ld0/q1;

    invoke-virtual {v1}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p4, p1, p2, v0, v1}, Lm/o1;->f(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object p3, p0, Lm/o1;->h:Lm0/u;

    invoke-virtual {p3}, Lm0/u;->listIterator()Ljava/util/ListIterator;

    move-result-object p3

    :goto_1
    move-object p4, p3

    check-cast p4, Lm0/b0;

    invoke-virtual {p4}, Lm0/b0;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p4}, Lm0/b0;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lm/k1;

    invoke-virtual {p4}, Lm/k1;->b()Lm/f1;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lm/f1;->b(J)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p4, Lm/k1;->y:Ld0/q1;

    invoke-virtual {v1, v0}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p4}, Lm/k1;->b()Lm/f1;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lm/f1;->g(J)Lm/r;

    move-result-object v0

    iput-object v0, p4, Lm/k1;->z:Lm/r;

    goto :goto_1

    :cond_4
    iput-wide p1, p0, Lm/o1;->k:J

    return-void
.end method

.method public final g(Ljava/lang/Object;Ld0/k;I)V
    .locals 4

    check-cast p2, Ld0/a0;

    const v0, -0x22cebf19

    invoke-virtual {p2, v0}, Ld0/a0;->b0(I)Ld0/a0;

    and-int/lit8 v0, p3, 0xe

    if-nez v0, :cond_1

    invoke-virtual {p2, p1}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x70

    if-nez v1, :cond_3

    invoke-virtual {p2, p0}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v0, v0, 0x5b

    const/16 v1, 0x12

    if-ne v0, v1, :cond_5

    invoke-virtual {p2}, Ld0/a0;->C()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Ld0/a0;->V()V

    goto :goto_6

    :cond_5
    :goto_3
    invoke-virtual {p0}, Lm/o1;->d()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lm/o1;->c:Ld0/q1;

    invoke-virtual {v0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    new-instance v1, Lm/j1;

    invoke-virtual {v0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lm/j1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Lm/o1;->d:Ld0/q1;

    invoke-virtual {v2, v1}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lm/o1;->a:Lm/s0;

    iget-object v2, v2, Lm/s0;->a:Ld0/q1;

    invoke-virtual {v2, v1}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lm/o1;->f:Ld0/p1;

    iget-object v1, v0, Ld0/b3;->r:Ld0/a3;

    invoke-static {v1, v0}, Lm0/p;->s(Lm0/g0;Lm0/f0;)Lm0/g0;

    move-result-object v0

    check-cast v0, Ld0/a3;

    iget-wide v0, v0, Ld0/a3;->c:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v0, v2

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lm/o1;->g:Ld0/q1;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    :goto_4
    iget-object v0, p0, Lm/o1;->h:Lm0/u;

    invoke-virtual {v0}, Lm0/u;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :goto_5
    move-object v1, v0

    check-cast v1, Lm0/b0;

    invoke-virtual {v1}, Lm0/b0;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Lm0/b0;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/k1;

    iget-object v1, v1, Lm/k1;->x:Ld0/q1;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    :goto_6
    invoke-virtual {p2}, Ld0/a0;->w()Ld0/b2;

    move-result-object p2

    if-nez p2, :cond_8

    goto :goto_7

    :cond_8
    new-instance v0, Lm/n1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p3, v1}, Lm/n1;-><init>(Lm/o1;Ljava/lang/Object;II)V

    iput-object v0, p2, Ld0/b2;->d:Ls7/e;

    :goto_7
    return-void
.end method
