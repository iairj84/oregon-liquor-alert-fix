.class public final Landroidx/compose/material3/y3;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/f;


# instance fields
.field public final synthetic s:Z

.field public final synthetic t:Lo/r0;

.field public final synthetic u:Lp/m;

.field public final synthetic v:I

.field public final synthetic w:Z

.field public final synthetic x:Ld0/k1;

.field public final synthetic y:Ld0/l3;

.field public final synthetic z:Ld0/l3;


# direct methods
.method public constructor <init>(ILandroidx/compose/material3/j3;Lp/m;Ld0/k1;Ld0/k1;Ld0/k1;ZZ)V
    .locals 0

    iput-boolean p7, p0, Landroidx/compose/material3/y3;->s:Z

    iput-object p2, p0, Landroidx/compose/material3/y3;->t:Lo/r0;

    iput-object p3, p0, Landroidx/compose/material3/y3;->u:Lp/m;

    iput p1, p0, Landroidx/compose/material3/y3;->v:I

    iput-boolean p8, p0, Landroidx/compose/material3/y3;->w:Z

    iput-object p4, p0, Landroidx/compose/material3/y3;->x:Ld0/k1;

    iput-object p5, p0, Landroidx/compose/material3/y3;->y:Ld0/l3;

    iput-object p6, p0, Landroidx/compose/material3/y3;->z:Ld0/l3;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lo0/p;

    check-cast p2, Ld0/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const-string p3, "$this$composed"

    invoke-static {p1, p3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ld0/a0;

    const p3, 0x799f18ce

    invoke-virtual {p2, p3}, Ld0/a0;->a0(I)V

    iget-boolean p3, p0, Landroidx/compose/material3/y3;->s:Z

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    const p3, 0x2e20b340

    const v1, -0x1d58f75c

    invoke-static {p2, p3, v1}, Lm/j;->c(Ld0/a0;II)Ljava/lang/Object;

    move-result-object p3

    sget-object v1, Ld0/j;->r:Landroidx/compose/material3/e0;

    if-ne p3, v1, :cond_0

    invoke-static {p2}, Ld0/b0;->g(Ld0/k;)Lh8/e;

    move-result-object p3

    new-instance v1, Ld0/l0;

    invoke-direct {v1, p3}, Ld0/l0;-><init>(Lh8/e;)V

    invoke-virtual {p2, v1}, Ld0/a0;->m0(Ljava/lang/Object;)V

    move-object p3, v1

    :cond_0
    invoke-virtual {p2, v0}, Ld0/a0;->u(Z)V

    check-cast p3, Ld0/l0;

    iget-object v6, p3, Ld0/l0;->r:Lc8/z;

    invoke-virtual {p2, v0}, Ld0/a0;->u(Z)V

    iget p3, p0, Landroidx/compose/material3/y3;->v:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iget-boolean v1, p0, Landroidx/compose/material3/y3;->w:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v7, p0, Landroidx/compose/material3/y3;->t:Lo/r0;

    iget-object v2, p0, Landroidx/compose/material3/y3;->u:Lp/m;

    filled-new-array {v7, v2, p3, v1}, [Ljava/lang/Object;

    move-result-object p3

    new-instance v10, Landroidx/compose/material3/x3;

    iget-boolean v2, p0, Landroidx/compose/material3/y3;->w:Z

    iget v3, p0, Landroidx/compose/material3/y3;->v:I

    iget-object v4, p0, Landroidx/compose/material3/y3;->x:Ld0/k1;

    iget-object v5, p0, Landroidx/compose/material3/y3;->y:Ld0/l3;

    iget-object v8, p0, Landroidx/compose/material3/y3;->z:Ld0/l3;

    const/4 v9, 0x0

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Landroidx/compose/material3/x3;-><init>(ZILd0/k1;Ld0/l3;Lc8/z;Lo/r0;Ld0/l3;Ll7/e;)V

    sget-object v1, Lc1/h0;->a:Lc1/j;

    new-instance v1, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, v2, p3, v10, v3}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;[Ljava/lang/Object;Ls7/e;I)V

    invoke-interface {p1, v1}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object p1

    :cond_1
    invoke-virtual {p2, v0}, Ld0/a0;->u(Z)V

    return-object p1
.end method
