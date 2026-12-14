.class public final Landroidx/compose/material3/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf1/y;


# instance fields
.field public final c:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/compose/material3/p1;->c:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, Landroidx/compose/material3/p1;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/material3/p1;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    sget v1, Lz1/f;->d:I

    iget-wide v1, p0, Landroidx/compose/material3/p1;->c:J

    iget-wide v3, p1, Landroidx/compose/material3/p1;->c:J

    cmp-long p1, v1, v3

    if-nez p1, :cond_2

    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public final g(Lf1/m0;Lf1/i0;J)Lf1/k0;
    .locals 2

    const-string v0, "$this$measure"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p3, p4}, Lf1/i0;->b(J)Lf1/x0;

    move-result-object p2

    iget p3, p2, Lf1/x0;->r:I

    iget-wide v0, p0, Landroidx/compose/material3/p1;->c:J

    invoke-static {v0, v1}, Lz1/f;->b(J)F

    move-result p4

    invoke-interface {p1, p4}, Lz1/b;->j(F)I

    move-result p4

    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    move-result p3

    iget p4, p2, Lf1/x0;->s:I

    invoke-static {v0, v1}, Lz1/f;->a(J)F

    move-result v0

    invoke-interface {p1, v0}, Lz1/b;->j(F)I

    move-result v0

    invoke-static {p4, v0}, Ljava/lang/Math;->max(II)I

    move-result p4

    new-instance v0, Lq/g0;

    invoke-direct {v0, p3, p2, p4}, Lq/g0;-><init>(ILf1/x0;I)V

    sget-object p2, Li7/s;->r:Li7/s;

    invoke-interface {p1, p3, p4, p2, v0}, Lf1/m0;->i0(IILjava/util/Map;Ls7/c;)Lf1/k0;

    move-result-object p1

    return-object p1
.end method

.method public final hashCode()I
    .locals 2

    sget v0, Lz1/f;->d:I

    iget-wide v0, p0, Landroidx/compose/material3/p1;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    return v0
.end method
