.class public final Landroidx/compose/material3/l3;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/f;


# instance fields
.field public final synthetic s:Landroidx/compose/material3/b3;

.field public final synthetic t:Z

.field public final synthetic u:I


# direct methods
.method public constructor <init>(Landroidx/compose/material3/b3;ZI)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/l3;->s:Landroidx/compose/material3/b3;

    iput-boolean p2, p0, Landroidx/compose/material3/l3;->t:Z

    iput p3, p0, Landroidx/compose/material3/l3;->u:I

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, Landroidx/compose/material3/a4;

    move-object v5, p2

    check-cast v5, Ld0/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    const-string p2, "sliderPositions"

    invoke-static {v1, p2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p2, p1, 0xe

    if-nez p2, :cond_1

    move-object p2, v5

    check-cast p2, Ld0/a0;

    invoke-virtual {p2, v1}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p1, p2

    :cond_1
    and-int/lit8 p2, p1, 0x5b

    const/16 p3, 0x12

    if-ne p2, p3, :cond_3

    move-object p2, v5

    check-cast p2, Ld0/a0;

    invoke-virtual {p2}, Ld0/a0;->C()Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Ld0/a0;->V()V

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v0, Landroidx/compose/material3/g3;->a:Landroidx/compose/material3/g3;

    const/4 v2, 0x0

    iget-object v3, p0, Landroidx/compose/material3/l3;->s:Landroidx/compose/material3/b3;

    iget-boolean v4, p0, Landroidx/compose/material3/l3;->t:Z

    and-int/lit8 p1, p1, 0xe

    or-int/lit16 p1, p1, 0x6000

    iget p2, p0, Landroidx/compose/material3/l3;->u:I

    shr-int/lit8 p3, p2, 0xf

    and-int/lit16 p3, p3, 0x380

    or-int/2addr p1, p3

    and-int/lit16 p2, p2, 0x1c00

    or-int v6, p1, p2

    const/4 v7, 0x2

    invoke-virtual/range {v0 .. v7}, Landroidx/compose/material3/g3;->b(Landroidx/compose/material3/a4;Lo0/p;Landroidx/compose/material3/b3;ZLd0/k;II)V

    :goto_2
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
