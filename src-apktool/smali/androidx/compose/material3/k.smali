.class public final Landroidx/compose/material3/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F


# direct methods
.method public constructor <init>(FFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material3/k;->a:F

    iput p2, p0, Landroidx/compose/material3/k;->b:F

    iput p3, p0, Landroidx/compose/material3/k;->c:F

    iput p4, p0, Landroidx/compose/material3/k;->d:F

    iput p5, p0, Landroidx/compose/material3/k;->e:F

    return-void
.end method


# virtual methods
.method public final a(ZLp/m;Ld0/k;I)Lm/n;
    .locals 13

    move-object v6, p0

    move-object v0, p2

    move-object/from16 v7, p3

    check-cast v7, Ld0/a0;

    const v1, -0x4e3b51fe

    const v2, -0x1d58f75c

    invoke-static {v7, v1, v2}, Lm/j;->c(Ld0/a0;II)Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Ld0/j;->r:Landroidx/compose/material3/e0;

    if-ne v1, v3, :cond_0

    new-instance v1, Lm0/u;

    invoke-direct {v1}, Lm0/u;-><init>()V

    invoke-virtual {v7, v1}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_0
    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Ld0/a0;->u(Z)V

    check-cast v1, Lm0/u;

    const v4, 0x1e7b2b64

    invoke-virtual {v7, v4}, Ld0/a0;->a0(I)V

    invoke-virtual {v7, p2}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7, v1}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v7}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v5

    const/4 v9, 0x0

    if-nez v4, :cond_1

    if-ne v5, v3, :cond_2

    :cond_1
    new-instance v5, Landroidx/compose/material3/h;

    invoke-direct {v5, p2, v1, v9}, Landroidx/compose/material3/h;-><init>(Lp/l;Lm0/u;Ll7/e;)V

    invoke-virtual {v7, v5}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v7, v8}, Ld0/a0;->u(Z)V

    check-cast v5, Ls7/e;

    invoke-static {p2, v5, v7}, Ld0/b0;->c(Ljava/lang/Object;Ls7/e;Ld0/k;)V

    invoke-static {v1}, Li7/p;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lp/k;

    if-nez p1, :cond_3

    iget v0, v6, Landroidx/compose/material3/k;->e:F

    :goto_0
    move v5, v0

    goto :goto_1

    :cond_3
    instance-of v0, v4, Lp/o;

    if-eqz v0, :cond_4

    iget v0, v6, Landroidx/compose/material3/k;->b:F

    goto :goto_0

    :cond_4
    instance-of v0, v4, Lp/h;

    if-eqz v0, :cond_5

    iget v0, v6, Landroidx/compose/material3/k;->d:F

    goto :goto_0

    :cond_5
    instance-of v0, v4, Lp/d;

    if-eqz v0, :cond_6

    iget v0, v6, Landroidx/compose/material3/k;->c:F

    goto :goto_0

    :cond_6
    iget v0, v6, Landroidx/compose/material3/k;->a:F

    goto :goto_0

    :goto_1
    invoke-virtual {v7, v2}, Ld0/a0;->a0(I)V

    invoke-virtual {v7}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    new-instance v0, Lm/d;

    new-instance v1, Lz1/d;

    invoke-direct {v1, v5}, Lz1/d;-><init>(F)V

    sget-object v2, Lm/s1;->c:Lm/r1;

    const/16 v3, 0xc

    invoke-direct {v0, v1, v2, v9, v3}, Lm/d;-><init>(Ljava/lang/Object;Lm/r1;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v7, v8}, Ld0/a0;->u(Z)V

    move-object v10, v0

    check-cast v10, Lm/d;

    if-nez p1, :cond_8

    const v0, -0x2ae942e3

    invoke-virtual {v7, v0}, Ld0/a0;->a0(I)V

    new-instance v0, Lz1/d;

    invoke-direct {v0, v5}, Lz1/d;-><init>(F)V

    new-instance v1, Landroidx/compose/material3/i;

    invoke-direct {v1, v10, v5, v9}, Landroidx/compose/material3/i;-><init>(Lm/d;FLl7/e;)V

    invoke-static {v0, v1, v7}, Ld0/b0;->c(Ljava/lang/Object;Ls7/e;Ld0/k;)V

    invoke-virtual {v7, v8}, Ld0/a0;->u(Z)V

    goto :goto_2

    :cond_8
    const v0, -0x2ae94254

    invoke-virtual {v7, v0}, Ld0/a0;->a0(I)V

    new-instance v9, Lz1/d;

    invoke-direct {v9, v5}, Lz1/d;-><init>(F)V

    new-instance v11, Landroidx/compose/material3/j;

    const/4 v12, 0x0

    move-object v0, v11

    move-object v1, v10

    move-object v2, p0

    move v3, v5

    move-object v5, v12

    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/j;-><init>(Lm/d;Landroidx/compose/material3/k;FLp/k;Ll7/e;)V

    invoke-static {v9, v11, v7}, Ld0/b0;->c(Ljava/lang/Object;Ls7/e;Ld0/k;)V

    invoke-virtual {v7, v8}, Ld0/a0;->u(Z)V

    :goto_2
    iget-object v0, v10, Lm/d;->c:Lm/n;

    invoke-virtual {v7, v8}, Ld0/a0;->u(Z)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_7

    instance-of v2, p1, Landroidx/compose/material3/k;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/material3/k;

    iget v2, p1, Landroidx/compose/material3/k;->a:F

    iget v3, p0, Landroidx/compose/material3/k;->a:F

    invoke-static {v3, v2}, Lz1/d;->a(FF)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget v2, p0, Landroidx/compose/material3/k;->b:F

    iget v3, p1, Landroidx/compose/material3/k;->b:F

    invoke-static {v2, v3}, Lz1/d;->a(FF)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget v2, p0, Landroidx/compose/material3/k;->c:F

    iget v3, p1, Landroidx/compose/material3/k;->c:F

    invoke-static {v2, v3}, Lz1/d;->a(FF)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget v2, p0, Landroidx/compose/material3/k;->d:F

    iget v3, p1, Landroidx/compose/material3/k;->d:F

    invoke-static {v2, v3}, Lz1/d;->a(FF)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    :cond_5
    iget v2, p0, Landroidx/compose/material3/k;->e:F

    iget p1, p1, Landroidx/compose/material3/k;->e:F

    invoke-static {v2, p1}, Lz1/d;->a(FF)Z

    move-result p1

    if-nez p1, :cond_6

    return v1

    :cond_6
    return v0

    :cond_7
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Landroidx/compose/material3/k;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Landroidx/compose/material3/k;->b:F

    invoke-static {v2, v0, v1}, Ll/w0;->c(FII)I

    move-result v0

    iget v2, p0, Landroidx/compose/material3/k;->c:F

    invoke-static {v2, v0, v1}, Ll/w0;->c(FII)I

    move-result v0

    iget v2, p0, Landroidx/compose/material3/k;->d:F

    invoke-static {v2, v0, v1}, Ll/w0;->c(FII)I

    move-result v0

    iget v1, p0, Landroidx/compose/material3/k;->e:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
