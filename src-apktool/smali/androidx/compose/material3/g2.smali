.class public final Landroidx/compose/material3/g2;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic s:Z

.field public final synthetic t:Z

.field public final synthetic u:Lp/m;

.field public final synthetic v:Landroidx/compose/material3/h5;

.field public final synthetic w:Lt0/h0;

.field public final synthetic x:I

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public constructor <init>(ZZLp/m;Landroidx/compose/material3/h5;Lt0/h0;III)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/material3/g2;->s:Z

    iput-boolean p2, p0, Landroidx/compose/material3/g2;->t:Z

    iput-object p3, p0, Landroidx/compose/material3/g2;->u:Lp/m;

    iput-object p4, p0, Landroidx/compose/material3/g2;->v:Landroidx/compose/material3/h5;

    iput-object p5, p0, Landroidx/compose/material3/g2;->w:Lt0/h0;

    iput p6, p0, Landroidx/compose/material3/g2;->x:I

    iput p7, p0, Landroidx/compose/material3/g2;->y:I

    iput p8, p0, Landroidx/compose/material3/g2;->z:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0xb

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    move-object p1, v8

    check-cast p1, Ld0/a0;

    invoke-virtual {p1}, Ld0/a0;->C()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ld0/a0;->V()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Landroidx/compose/material3/e2;->a:Landroidx/compose/material3/e2;

    iget-boolean v1, p0, Landroidx/compose/material3/g2;->s:Z

    iget-boolean v2, p0, Landroidx/compose/material3/g2;->t:Z

    iget-object v3, p0, Landroidx/compose/material3/g2;->u:Lp/m;

    iget-object v4, p0, Landroidx/compose/material3/g2;->v:Landroidx/compose/material3/h5;

    iget-object v5, p0, Landroidx/compose/material3/g2;->w:Lt0/h0;

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget p1, p0, Landroidx/compose/material3/g2;->x:I

    shr-int/lit8 p1, p1, 0x9

    and-int/lit8 p1, p1, 0xe

    const/high16 p2, 0xc00000

    or-int/2addr p1, p2

    iget p2, p0, Landroidx/compose/material3/g2;->y:I

    shr-int/lit8 p2, p2, 0x6

    and-int/lit8 p2, p2, 0x70

    or-int/2addr p1, p2

    iget p2, p0, Landroidx/compose/material3/g2;->z:I

    shl-int/lit8 v9, p2, 0x6

    and-int/lit16 v9, v9, 0x380

    or-int/2addr p1, v9

    shl-int/lit8 v9, p2, 0x3

    and-int/lit16 v9, v9, 0x1c00

    or-int/2addr p1, v9

    const v9, 0xe000

    shl-int/lit8 p2, p2, 0x9

    and-int/2addr p2, v9

    or-int v9, p1, p2

    const/16 v10, 0x60

    invoke-virtual/range {v0 .. v10}, Landroidx/compose/material3/e2;->a(ZZLp/l;Landroidx/compose/material3/h5;Lt0/h0;FFLd0/k;II)V

    :goto_1
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
