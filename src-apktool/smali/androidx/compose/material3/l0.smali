.class public final Landroidx/compose/material3/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material3/l0;->a:F

    iput p2, p0, Landroidx/compose/material3/l0;->b:F

    iput p3, p0, Landroidx/compose/material3/l0;->c:F

    iput p4, p0, Landroidx/compose/material3/l0;->d:F

    return-void
.end method


# virtual methods
.method public final a(Lp/m;Ld0/k;I)Lm/n;
    .locals 12

    check-cast p2, Ld0/a0;

    const p3, -0x6dfa1552

    const v0, -0x1d58f75c

    invoke-static {p2, p3, v0}, Lm/j;->c(Ld0/a0;II)Ljava/lang/Object;

    move-result-object p3

    sget-object v1, Ld0/j;->r:Landroidx/compose/material3/e0;

    if-ne p3, v1, :cond_0

    new-instance p3, Lm0/u;

    invoke-direct {p3}, Lm0/u;-><init>()V

    invoke-virtual {p2, p3}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p2, v2}, Ld0/a0;->u(Z)V

    check-cast p3, Lm0/u;

    const v3, 0x1e7b2b64

    invoke-virtual {p2, v3}, Ld0/a0;->a0(I)V

    invoke-virtual {p2, p1}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p2, p3}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p2}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v3, :cond_1

    if-ne v4, v1, :cond_2

    :cond_1
    new-instance v4, Landroidx/compose/material3/j0;

    invoke-direct {v4, p1, p3, v5}, Landroidx/compose/material3/j0;-><init>(Lp/l;Lm0/u;Ll7/e;)V

    invoke-virtual {p2, v4}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p2, v2}, Ld0/a0;->u(Z)V

    check-cast v4, Ls7/e;

    invoke-static {p1, v4, p2}, Ld0/b0;->c(Ljava/lang/Object;Ls7/e;Ld0/k;)V

    invoke-static {p3}, Li7/p;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v10, p1

    check-cast v10, Lp/k;

    instance-of p1, v10, Lp/o;

    if-eqz p1, :cond_3

    iget p1, p0, Landroidx/compose/material3/l0;->b:F

    :goto_0
    move v9, p1

    goto :goto_1

    :cond_3
    instance-of p1, v10, Lp/h;

    if-eqz p1, :cond_4

    iget p1, p0, Landroidx/compose/material3/l0;->d:F

    goto :goto_0

    :cond_4
    instance-of p1, v10, Lp/d;

    if-eqz p1, :cond_5

    iget p1, p0, Landroidx/compose/material3/l0;->c:F

    goto :goto_0

    :cond_5
    iget p1, p0, Landroidx/compose/material3/l0;->a:F

    goto :goto_0

    :goto_1
    invoke-virtual {p2, v0}, Ld0/a0;->a0(I)V

    invoke-virtual {p2}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    new-instance p1, Lm/d;

    new-instance p3, Lz1/d;

    invoke-direct {p3, v9}, Lz1/d;-><init>(F)V

    sget-object v0, Lm/s1;->c:Lm/r1;

    const/16 v1, 0xc

    invoke-direct {p1, p3, v0, v5, v1}, Lm/d;-><init>(Ljava/lang/Object;Lm/r1;Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {p2, v2}, Ld0/a0;->u(Z)V

    check-cast p1, Lm/d;

    new-instance p3, Lz1/d;

    invoke-direct {p3, v9}, Lz1/d;-><init>(F)V

    new-instance v0, Landroidx/compose/material3/k0;

    const/4 v11, 0x0

    move-object v6, v0

    move-object v7, p1

    move-object v8, p0

    invoke-direct/range {v6 .. v11}, Landroidx/compose/material3/k0;-><init>(Lm/d;Landroidx/compose/material3/l0;FLp/k;Ll7/e;)V

    invoke-static {p3, v0, p2}, Ld0/b0;->c(Ljava/lang/Object;Ls7/e;Ld0/k;)V

    iget-object p1, p1, Lm/d;->c:Lm/n;

    invoke-virtual {p2, v2}, Ld0/a0;->u(Z)V

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_6

    instance-of v2, p1, Landroidx/compose/material3/l0;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/material3/l0;

    iget v2, p1, Landroidx/compose/material3/l0;->a:F

    iget v3, p0, Landroidx/compose/material3/l0;->a:F

    invoke-static {v3, v2}, Lz1/d;->a(FF)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget v2, p0, Landroidx/compose/material3/l0;->b:F

    iget v3, p1, Landroidx/compose/material3/l0;->b:F

    invoke-static {v2, v3}, Lz1/d;->a(FF)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget v2, p0, Landroidx/compose/material3/l0;->c:F

    iget v3, p1, Landroidx/compose/material3/l0;->c:F

    invoke-static {v2, v3}, Lz1/d;->a(FF)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget v2, p0, Landroidx/compose/material3/l0;->d:F

    iget p1, p1, Landroidx/compose/material3/l0;->d:F

    invoke-static {v2, p1}, Lz1/d;->a(FF)Z

    move-result p1

    if-nez p1, :cond_5

    return v1

    :cond_5
    return v0

    :cond_6
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Landroidx/compose/material3/l0;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Landroidx/compose/material3/l0;->b:F

    invoke-static {v2, v0, v1}, Ll/w0;->c(FII)I

    move-result v0

    iget v2, p0, Landroidx/compose/material3/l0;->c:F

    invoke-static {v2, v0, v1}, Ll/w0;->c(FII)I

    move-result v0

    iget v1, p0, Landroidx/compose/material3/l0;->d:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
