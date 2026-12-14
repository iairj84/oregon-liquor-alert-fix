.class public final Landroidx/compose/material3/e1;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic s:F

.field public final synthetic t:Lq/s0;

.field public final synthetic u:Ls7/f;

.field public final synthetic v:I


# direct methods
.method public constructor <init>(FLq/s0;Ls7/f;I)V
    .locals 0

    iput p1, p0, Landroidx/compose/material3/e1;->s:F

    iput-object p2, p0, Landroidx/compose/material3/e1;->t:Lq/s0;

    iput-object p3, p0, Landroidx/compose/material3/e1;->u:Ls7/f;

    iput p4, p0, Landroidx/compose/material3/e1;->v:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ld0/a0;->V()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    sget-object p2, Lo0/m;->c:Lo0/m;

    iget v1, p0, Landroidx/compose/material3/e1;->s:F

    const/4 v2, 0x0

    invoke-static {p2, v1, v2, v0}, Landroidx/compose/foundation/layout/d;->f(Lo0/p;FFI)Lo0/p;

    move-result-object p2

    iget-object v0, p0, Landroidx/compose/material3/e1;->t:Lq/s0;

    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/a;->i(Lo0/p;Lq/s0;)Lo0/p;

    move-result-object p2

    sget-object v0, Landroidx/compose/material3/d1;->s:Landroidx/compose/material3/d1;

    const/4 v1, 0x1

    invoke-static {p2, v1, v0}, Ll1/l;->a(Lo0/p;ZLs7/c;)Lo0/p;

    move-result-object p2

    iget v0, p0, Landroidx/compose/material3/e1;->v:I

    shr-int/lit8 v0, v0, 0xf

    and-int/lit16 v0, v0, 0x1c00

    move-object v2, p1

    check-cast v2, Ld0/a0;

    const v3, 0x2952b718

    invoke-virtual {v2, v3}, Ld0/a0;->a0(I)V

    sget-object v3, Lq/k;->a:Lq/f;

    sget-object v4, Lo0/a;->y:Lo0/f;

    invoke-static {v3, v4, p1}, Lq/z0;->a(Lq/g;Lo0/f;Ld0/k;)Lf1/j0;

    move-result-object v3

    shl-int/lit8 v4, v0, 0x3

    and-int/lit8 v4, v4, 0x70

    const v5, -0x4ee9b9da

    invoke-virtual {v2, v5}, Ld0/a0;->a0(I)V

    sget-object v5, Landroidx/compose/ui/platform/g1;->e:Ld0/m3;

    invoke-virtual {v2, v5}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz1/b;

    sget-object v6, Landroidx/compose/ui/platform/g1;->k:Ld0/m3;

    invoke-virtual {v2, v6}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz1/j;

    sget-object v7, Landroidx/compose/ui/platform/g1;->p:Ld0/m3;

    invoke-virtual {v2, v7}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/platform/k2;

    sget-object v8, Lh1/m;->m:Lh1/l;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lh1/l;->b:Lh1/k;

    invoke-static {p2}, Landroidx/compose/ui/layout/a;->l(Lo0/p;)Lk0/c;

    move-result-object p2

    shl-int/lit8 v4, v4, 0x9

    and-int/lit16 v4, v4, 0x1c00

    or-int/lit8 v4, v4, 0x6

    iget-object v9, v2, Ld0/a0;->a:Ld0/c;

    instance-of v9, v9, Ld0/c;

    if-eqz v9, :cond_3

    invoke-virtual {v2}, Ld0/a0;->d0()V

    iget-boolean v9, v2, Ld0/a0;->M:Z

    if-eqz v9, :cond_2

    invoke-virtual {v2, v8}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ld0/a0;->o0()V

    :goto_1
    const/4 v8, 0x0

    iput-boolean v8, v2, Ld0/a0;->x:Z

    sget-object v9, Lh1/l;->f:Lh1/j;

    invoke-static {p1, v3, v9}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v3, Lh1/l;->d:Lh1/j;

    invoke-static {p1, v5, v3}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v3, Lh1/l;->g:Lh1/j;

    invoke-static {p1, v6, v3}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v3, Lh1/l;->h:Lh1/j;

    invoke-static {p1, v7, v3}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-virtual {v2}, Ld0/a0;->t()V

    new-instance v3, Ld0/q2;

    invoke-direct {v3, p1}, Ld0/q2;-><init>(Ld0/k;)V

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v4, v4, 0x70

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p2, v3, p1, v4}, Lk0/c;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const p2, 0x7ab4aae9

    invoke-virtual {v2, p2}, Ld0/a0;->a0(I)V

    sget-object p2, Lq/b1;->a:Lq/b1;

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v3, p0, Landroidx/compose/material3/e1;->u:Ls7/f;

    invoke-interface {v3, p2, p1, v0}, Ls7/f;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v8, v1, v8, v8}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    :goto_2
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1

    :cond_3
    invoke-static {}, Li5/a;->s0()V

    const/4 p1, 0x0

    throw p1
.end method
