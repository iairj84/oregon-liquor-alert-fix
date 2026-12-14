.class public final Landroidx/compose/material3/b1;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/f;


# instance fields
.field public final synthetic s:Ls7/f;

.field public final synthetic t:Lq/s0;

.field public final synthetic u:Lo0/c;

.field public final synthetic v:Lq/i;

.field public final synthetic w:Ls7/f;

.field public final synthetic x:Ls7/e;

.field public final synthetic y:Ls7/e;

.field public final synthetic z:Ls7/e;


# direct methods
.method public constructor <init>(Lk0/c;Lq/t0;Lo0/f;Lq/i;Lk0/c;Lk0/c;Lk0/c;Lk0/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/b1;->s:Ls7/f;

    iput-object p2, p0, Landroidx/compose/material3/b1;->t:Lq/s0;

    iput-object p3, p0, Landroidx/compose/material3/b1;->u:Lo0/c;

    iput-object p4, p0, Landroidx/compose/material3/b1;->v:Lq/i;

    iput-object p5, p0, Landroidx/compose/material3/b1;->w:Ls7/f;

    iput-object p6, p0, Landroidx/compose/material3/b1;->x:Ls7/e;

    iput-object p7, p0, Landroidx/compose/material3/b1;->y:Ls7/e;

    iput-object p8, p0, Landroidx/compose/material3/b1;->z:Ls7/e;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lq/a1;

    check-cast p2, Ld0/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    const-string v0, "$this$ListItem"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0xe

    if-nez v0, :cond_1

    move-object v0, p2

    check-cast v0, Ld0/a0;

    invoke-virtual {v0, p1}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr p3, v0

    :cond_1
    and-int/lit8 v0, p3, 0x5b

    const/16 v1, 0x12

    if-ne v0, v1, :cond_3

    move-object v0, p2

    check-cast v0, Ld0/a0;

    invoke-virtual {v0}, Ld0/a0;->C()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ld0/a0;->V()V

    goto/16 :goto_3

    :cond_3
    :goto_1
    move-object v0, p2

    check-cast v0, Ld0/a0;

    const v1, 0x4e7add93

    invoke-virtual {v0, v1}, Ld0/a0;->a0(I)V

    iget-object v1, p0, Landroidx/compose/material3/b1;->s:Ls7/f;

    if-eqz v1, :cond_4

    and-int/lit8 v2, p3, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, p1, p2, v2}, Ls7/f;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld0/a0;->u(Z)V

    sget-object v2, Lo0/m;->c:Lo0/m;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {p1, v2, v3}, Lq/a1;->a(Lq/a1;Lo0/p;F)Lo0/p;

    move-result-object v2

    iget-object v3, p0, Landroidx/compose/material3/b1;->t:Lq/s0;

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/a;->i(Lo0/p;Lq/s0;)Lo0/p;

    move-result-object v2

    iget-object v3, p0, Landroidx/compose/material3/b1;->u:Lo0/c;

    move-object v4, p1

    check-cast v4, Lq/b1;

    invoke-virtual {v4, v2, v3}, Lq/b1;->b(Lo0/p;Lo0/c;)Lo0/p;

    move-result-object v2

    const v3, -0x1cd0f17e

    invoke-virtual {v0, v3}, Ld0/a0;->a0(I)V

    sget-object v3, Lo0/a;->B:Lo0/e;

    iget-object v4, p0, Landroidx/compose/material3/b1;->v:Lq/i;

    invoke-static {v4, v3, p2}, Lq/w;->a(Lq/i;Lo0/e;Ld0/k;)Lf1/j0;

    move-result-object v3

    const v4, -0x4ee9b9da

    invoke-virtual {v0, v4}, Ld0/a0;->a0(I)V

    sget-object v4, Landroidx/compose/ui/platform/g1;->e:Ld0/m3;

    invoke-virtual {v0, v4}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz1/b;

    sget-object v5, Landroidx/compose/ui/platform/g1;->k:Ld0/m3;

    invoke-virtual {v0, v5}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz1/j;

    sget-object v6, Landroidx/compose/ui/platform/g1;->p:Ld0/m3;

    invoke-virtual {v0, v6}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/platform/k2;

    sget-object v7, Lh1/m;->m:Lh1/l;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lh1/l;->b:Lh1/k;

    invoke-static {v2}, Landroidx/compose/ui/layout/a;->l(Lo0/p;)Lk0/c;

    move-result-object v2

    iget-object v8, v0, Ld0/a0;->a:Ld0/c;

    instance-of v8, v8, Ld0/c;

    if-eqz v8, :cond_9

    invoke-virtual {v0}, Ld0/a0;->d0()V

    iget-boolean v8, v0, Ld0/a0;->M:Z

    if-eqz v8, :cond_5

    invoke-virtual {v0, v7}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ld0/a0;->o0()V

    :goto_2
    iput-boolean v1, v0, Ld0/a0;->x:Z

    sget-object v7, Lh1/l;->f:Lh1/j;

    invoke-static {p2, v3, v7}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v3, Lh1/l;->d:Lh1/j;

    invoke-static {p2, v4, v3}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v3, Lh1/l;->g:Lh1/j;

    invoke-static {p2, v5, v3}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v3, Lh1/l;->h:Lh1/j;

    invoke-static {p2, v6, v3}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-virtual {v0}, Ld0/a0;->t()V

    new-instance v3, Ld0/q2;

    invoke-direct {v3, p2}, Ld0/q2;-><init>(Ld0/k;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, p2, v4}, Lk0/c;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x7ab4aae9

    invoke-virtual {v0, v2}, Ld0/a0;->a0(I)V

    const v2, 0x3aabe578

    invoke-virtual {v0, v2}, Ld0/a0;->a0(I)V

    iget-object v2, p0, Landroidx/compose/material3/b1;->x:Ls7/e;

    if-eqz v2, :cond_6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, p2, v3}, Ls7/e;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v0, v1}, Ld0/a0;->u(Z)V

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Landroidx/compose/material3/b1;->y:Ls7/e;

    invoke-interface {v3, p2, v2}, Ls7/e;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x4e7adf6b    # 1.0522365E9f

    invoke-virtual {v0, v2}, Ld0/a0;->a0(I)V

    iget-object v2, p0, Landroidx/compose/material3/b1;->z:Ls7/e;

    if-eqz v2, :cond_7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, p2, v3}, Ls7/e;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const/4 v2, 0x1

    invoke-static {v0, v1, v1, v2, v1}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    invoke-virtual {v0, v1}, Ld0/a0;->u(Z)V

    iget-object v0, p0, Landroidx/compose/material3/b1;->w:Ls7/f;

    if-eqz v0, :cond_8

    and-int/lit8 p3, p3, 0xe

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {v0, p1, p2, p3}, Ls7/f;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_3
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1

    :cond_9
    invoke-static {}, Li5/a;->s0()V

    const/4 p1, 0x0

    throw p1
.end method
