.class public final Landroidx/compose/material3/a4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ld0/q1;

.field public final b:Ld0/q1;


# direct methods
.method public constructor <init>(Ly7/a;[F)V
    .locals 1

    const-string v0, "initialTickFractions"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ld0/o3;->a:Ld0/o3;

    invoke-static {p1, v0}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/material3/a4;->a:Ld0/q1;

    invoke-static {p2, v0}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/material3/a4;->b:Ld0/q1;

    return-void
.end method


# virtual methods
.method public final a()Ly7/a;
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/a4;->a:Ld0/q1;

    invoke-virtual {v0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly7/a;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/material3/a4;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/material3/a4;->a()Ly7/a;

    move-result-object v1

    check-cast p1, Landroidx/compose/material3/a4;

    invoke-virtual {p1}, Landroidx/compose/material3/a4;->a()Ly7/a;

    move-result-object v3

    invoke-static {v1, v3}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/compose/material3/a4;->b:Ld0/q1;

    invoke-virtual {v1}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    iget-object p1, p1, Landroidx/compose/material3/a4;->b:Ld0/q1;

    invoke-virtual {p1}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [F

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([F[F)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/material3/a4;->a()Ly7/a;

    move-result-object v0

    invoke-virtual {v0}, Ly7/a;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/material3/a4;->b:Ld0/q1;

    invoke-virtual {v1}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([F)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
