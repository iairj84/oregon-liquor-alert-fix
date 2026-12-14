.class public final Landroidx/compose/material3/o5;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/f;


# instance fields
.field public final synthetic s:Landroidx/compose/material3/h5;

.field public final synthetic t:Z

.field public final synthetic u:Z

.field public final synthetic v:Lp/l;

.field public final synthetic w:I


# direct methods
.method public constructor <init>(Landroidx/compose/material3/h5;ZZLp/l;I)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/o5;->s:Landroidx/compose/material3/h5;

    iput-boolean p2, p0, Landroidx/compose/material3/o5;->t:Z

    iput-boolean p3, p0, Landroidx/compose/material3/o5;->u:Z

    iput-object p4, p0, Landroidx/compose/material3/o5;->v:Lp/l;

    iput p5, p0, Landroidx/compose/material3/o5;->w:I

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/material3/w0;

    check-cast p2, Ld0/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const-string p3, "it"

    invoke-static {p1, p3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ld0/a0;

    const p1, -0x1df89c97

    invoke-virtual {p2, p1}, Ld0/a0;->a0(I)V

    iget p1, p0, Landroidx/compose/material3/o5;->w:I

    shr-int/lit8 p3, p1, 0x6

    and-int/lit8 v0, p3, 0xe

    and-int/lit8 v1, p3, 0x70

    or-int/2addr v0, v1

    and-int/lit16 p3, p3, 0x380

    or-int/2addr p3, v0

    shr-int/lit8 p1, p1, 0x9

    and-int/lit16 p1, p1, 0x1c00

    or-int/2addr p1, p3

    iget-object p3, p0, Landroidx/compose/material3/o5;->s:Landroidx/compose/material3/h5;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "interactionSource"

    iget-object v1, p0, Landroidx/compose/material3/o5;->v:Lp/l;

    invoke-static {v1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x459177da

    invoke-virtual {p2, v0}, Ld0/a0;->a0(I)V

    shr-int/lit8 p1, p1, 0x6

    and-int/lit8 p1, p1, 0xe

    invoke-static {v1, p2, p1}, Lc8/a0;->p(Lp/l;Ld0/k;I)Ld0/k1;

    move-result-object p1

    iget-boolean v0, p0, Landroidx/compose/material3/o5;->t:Z

    if-nez v0, :cond_0

    iget-wide v0, p3, Landroidx/compose/material3/h5;->z:J

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Landroidx/compose/material3/o5;->u:Z

    if-eqz v0, :cond_1

    iget-wide v0, p3, Landroidx/compose/material3/h5;->A:J

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-wide v0, p3, Landroidx/compose/material3/h5;->x:J

    goto :goto_0

    :cond_2
    iget-wide v0, p3, Landroidx/compose/material3/h5;->y:J

    :goto_0
    new-instance p1, Lt0/q;

    invoke-direct {p1, v0, v1}, Lt0/q;-><init>(J)V

    invoke-static {p1, p2}, Lt7/g;->A(Ljava/lang/Object;Ld0/k;)Ld0/k1;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Ld0/a0;->u(Z)V

    invoke-interface {p1}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt0/q;

    iget-wide v0, p1, Lt0/q;->a:J

    invoke-virtual {p2, p3}, Ld0/a0;->u(Z)V

    new-instance p1, Lt0/q;

    invoke-direct {p1, v0, v1}, Lt0/q;-><init>(J)V

    return-object p1
.end method
