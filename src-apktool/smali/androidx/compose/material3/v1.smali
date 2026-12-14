.class public final Landroidx/compose/material3/v1;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic s:Landroidx/compose/material3/r1;

.field public final synthetic t:Z

.field public final synthetic u:Z

.field public final synthetic v:I

.field public final synthetic w:Ls7/e;

.field public final synthetic x:Z

.field public final synthetic y:Ls7/e;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/r1;ZZILs7/e;ZLs7/e;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/v1;->s:Landroidx/compose/material3/r1;

    iput-boolean p2, p0, Landroidx/compose/material3/v1;->t:Z

    iput-boolean p3, p0, Landroidx/compose/material3/v1;->u:Z

    iput p4, p0, Landroidx/compose/material3/v1;->v:I

    iput-object p5, p0, Landroidx/compose/material3/v1;->w:Ls7/e;

    iput-boolean p6, p0, Landroidx/compose/material3/v1;->x:Z

    iput-object p7, p0, Landroidx/compose/material3/v1;->y:Ls7/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0xb

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    move-object p2, p1

    check-cast p2, Ld0/a0;

    invoke-virtual {p2}, Ld0/a0;->C()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ld0/a0;->V()V

    goto/16 :goto_4

    :cond_1
    :goto_0
    iget-object p2, p0, Landroidx/compose/material3/v1;->s:Landroidx/compose/material3/r1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Ld0/a0;

    const v1, -0x3c60e1e9

    invoke-virtual {v0, v1}, Ld0/a0;->a0(I)V

    iget-boolean v1, p0, Landroidx/compose/material3/v1;->u:Z

    iget-boolean v2, p0, Landroidx/compose/material3/v1;->t:Z

    if-nez v1, :cond_2

    iget-wide v3, p2, Landroidx/compose/material3/r1;->f:J

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    iget-wide v3, p2, Landroidx/compose/material3/r1;->a:J

    goto :goto_1

    :cond_3
    iget-wide v3, p2, Landroidx/compose/material3/r1;->d:J

    :goto_1
    const/16 p2, 0x64

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    invoke-static {p2, v1, v5, v6}, Lf4/f;->V(IILm/y;I)Lm/q1;

    move-result-object p2

    invoke-static {v3, v4, p2, v0}, Ll/c1;->a(JLm/q1;Ld0/k;)Ld0/l3;

    move-result-object p2

    invoke-virtual {v0, v1}, Ld0/a0;->u(Z)V

    iget-object v3, p0, Landroidx/compose/material3/v1;->w:Ls7/e;

    if-eqz v3, :cond_5

    iget-boolean v3, p0, Landroidx/compose/material3/v1;->x:Z

    if-nez v3, :cond_4

    if-eqz v2, :cond_5

    :cond_4
    sget-object v2, Ll1/l;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;

    invoke-direct {v2}, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;-><init>()V

    goto :goto_2

    :cond_5
    sget-object v2, Lo0/m;->c:Lo0/m;

    :goto_2
    const v3, 0x2bb5b5d7

    invoke-virtual {v0, v3}, Ld0/a0;->a0(I)V

    sget-object v3, Lo0/a;->r:Lo0/g;

    invoke-static {v3, v1, p1}, Lq/s;->c(Lo0/g;ZLd0/k;)Lf1/j0;

    move-result-object v3

    const v4, -0x4ee9b9da

    invoke-virtual {v0, v4}, Ld0/a0;->a0(I)V

    sget-object v4, Landroidx/compose/ui/platform/g1;->e:Ld0/m3;

    invoke-virtual {v0, v4}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz1/b;

    sget-object v7, Landroidx/compose/ui/platform/g1;->k:Ld0/m3;

    invoke-virtual {v0, v7}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz1/j;

    sget-object v8, Landroidx/compose/ui/platform/g1;->p:Ld0/m3;

    invoke-virtual {v0, v8}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/platform/k2;

    sget-object v9, Lh1/m;->m:Lh1/l;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lh1/l;->b:Lh1/k;

    invoke-static {v2}, Landroidx/compose/ui/layout/a;->l(Lo0/p;)Lk0/c;

    move-result-object v2

    iget-object v10, v0, Ld0/a0;->a:Ld0/c;

    instance-of v10, v10, Ld0/c;

    if-eqz v10, :cond_7

    invoke-virtual {v0}, Ld0/a0;->d0()V

    iget-boolean v5, v0, Ld0/a0;->M:Z

    if-eqz v5, :cond_6

    invoke-virtual {v0, v9}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ld0/a0;->o0()V

    :goto_3
    iput-boolean v1, v0, Ld0/a0;->x:Z

    sget-object v5, Lh1/l;->f:Lh1/j;

    invoke-static {p1, v3, v5}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v3, Lh1/l;->d:Lh1/j;

    invoke-static {p1, v4, v3}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v3, Lh1/l;->g:Lh1/j;

    invoke-static {p1, v7, v3}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v3, Lh1/l;->h:Lh1/j;

    invoke-static {p1, v8, v3}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-virtual {v0}, Ld0/a0;->t()V

    new-instance v3, Ld0/q2;

    invoke-direct {v3, p1}, Ld0/q2;-><init>(Ld0/k;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, p1, v4}, Lk0/c;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x7ab4aae9

    invoke-virtual {v0, v2}, Ld0/a0;->a0(I)V

    sget-object v2, Landroidx/compose/material3/y;->a:Ld0/v0;

    invoke-interface {p2}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt0/q;

    iget-wide v3, p2, Lt0/q;->a:J

    new-instance p2, Lt0/q;

    invoke-direct {p2, v3, v4}, Lt0/q;-><init>(J)V

    invoke-virtual {v2, p2}, Ld0/y1;->b(Ljava/lang/Object;)Ld0/z1;

    move-result-object p2

    filled-new-array {p2}, [Ld0/z1;

    move-result-object p2

    iget v2, p0, Landroidx/compose/material3/v1;->v:I

    shr-int/2addr v2, v6

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v2, v2, 0x8

    iget-object v3, p0, Landroidx/compose/material3/v1;->y:Ls7/e;

    invoke-static {p2, v3, p1, v2}, Lt7/g;->a([Ld0/z1;Ls7/e;Ld0/k;I)V

    const/4 p1, 0x1

    invoke-static {v0, v1, p1, v1, v1}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    :goto_4
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1

    :cond_7
    invoke-static {}, Li5/a;->s0()V

    throw v5
.end method
