.class public final Landroidx/compose/material3/k3;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/f;


# instance fields
.field public final synthetic s:Lp/m;

.field public final synthetic t:Landroidx/compose/material3/b3;

.field public final synthetic u:Z

.field public final synthetic v:I


# direct methods
.method public constructor <init>(Lp/m;Landroidx/compose/material3/b3;ZI)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/k3;->s:Lp/m;

    iput-object p2, p0, Landroidx/compose/material3/k3;->t:Landroidx/compose/material3/b3;

    iput-boolean p3, p0, Landroidx/compose/material3/k3;->u:Z

    iput p4, p0, Landroidx/compose/material3/k3;->v:I

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Landroidx/compose/material3/a4;

    move-object v7, p2

    check-cast v7, Ld0/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string p3, "it"

    invoke-static {p1, p3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p2, 0x51

    const/16 p2, 0x10

    if-ne p1, p2, :cond_1

    move-object p1, v7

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
    sget-object v0, Landroidx/compose/material3/g3;->a:Landroidx/compose/material3/g3;

    iget-object v1, p0, Landroidx/compose/material3/k3;->s:Lp/m;

    const/4 v2, 0x0

    iget-object v3, p0, Landroidx/compose/material3/k3;->t:Landroidx/compose/material3/b3;

    iget-boolean v4, p0, Landroidx/compose/material3/k3;->u:Z

    const-wide/16 v5, 0x0

    iget p1, p0, Landroidx/compose/material3/k3;->v:I

    shr-int/lit8 p2, p1, 0x18

    and-int/lit8 p2, p2, 0xe

    const/high16 p3, 0x30000

    or-int/2addr p2, p3

    shr-int/lit8 p3, p1, 0xf

    and-int/lit16 p3, p3, 0x380

    or-int/2addr p2, p3

    and-int/lit16 p1, p1, 0x1c00

    or-int v8, p2, p1

    const/16 v9, 0x12

    invoke-virtual/range {v0 .. v9}, Landroidx/compose/material3/g3;->a(Lp/m;Lo0/p;Landroidx/compose/material3/b3;ZJLd0/k;II)V

    :goto_1
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
