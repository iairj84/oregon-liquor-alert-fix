.class public final Landroidx/compose/material3/k5;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/f;


# instance fields
.field public final synthetic s:F

.field public final synthetic t:Landroidx/compose/material3/h5;

.field public final synthetic u:Z

.field public final synthetic v:Z

.field public final synthetic w:Lp/l;

.field public final synthetic x:I

.field public final synthetic y:Ls7/e;

.field public final synthetic z:I


# direct methods
.method public constructor <init>(FLandroidx/compose/material3/h5;ZZLp/l;ILs7/e;I)V
    .locals 0

    iput p1, p0, Landroidx/compose/material3/k5;->s:F

    iput-object p2, p0, Landroidx/compose/material3/k5;->t:Landroidx/compose/material3/h5;

    iput-boolean p3, p0, Landroidx/compose/material3/k5;->u:Z

    iput-boolean p4, p0, Landroidx/compose/material3/k5;->v:Z

    iput-object p5, p0, Landroidx/compose/material3/k5;->w:Lp/l;

    iput p6, p0, Landroidx/compose/material3/k5;->x:I

    iput-object p7, p0, Landroidx/compose/material3/k5;->y:Ls7/e;

    iput p8, p0, Landroidx/compose/material3/k5;->z:I

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lo0/p;

    move-object v4, p2

    check-cast v4, Ld0/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string p3, "modifier"

    invoke-static {p1, p3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p3, p2, 0xe

    if-nez p3, :cond_1

    move-object p3, v4

    check-cast p3, Ld0/a0;

    invoke-virtual {p3, p1}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p2, p3

    :cond_1
    and-int/lit8 p2, p2, 0x5b

    const/16 p3, 0x12

    if-ne p2, p3, :cond_3

    move-object p2, v4

    check-cast p2, Ld0/a0;

    invoke-virtual {p2}, Ld0/a0;->C()Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Ld0/a0;->V()V

    goto/16 :goto_4

    :cond_3
    :goto_1
    iget p2, p0, Landroidx/compose/material3/k5;->s:F

    invoke-static {p1, p2}, Landroidx/compose/ui/draw/a;->a(Lo0/p;F)Lo0/p;

    move-result-object p1

    iget-object v3, p0, Landroidx/compose/material3/k5;->y:Ls7/e;

    move-object p2, v4

    check-cast p2, Ld0/a0;

    const p3, 0x2bb5b5d7

    invoke-virtual {p2, p3}, Ld0/a0;->a0(I)V

    sget-object p3, Lo0/a;->r:Lo0/g;

    const/4 v7, 0x0

    invoke-static {p3, v7, v4}, Lq/s;->c(Lo0/g;ZLd0/k;)Lf1/j0;

    move-result-object p3

    const v0, -0x4ee9b9da

    invoke-virtual {p2, v0}, Ld0/a0;->a0(I)V

    sget-object v0, Landroidx/compose/ui/platform/g1;->e:Ld0/m3;

    invoke-virtual {p2, v0}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz1/b;

    sget-object v1, Landroidx/compose/ui/platform/g1;->k:Ld0/m3;

    invoke-virtual {p2, v1}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz1/j;

    sget-object v2, Landroidx/compose/ui/platform/g1;->p:Ld0/m3;

    invoke-virtual {p2, v2}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/k2;

    sget-object v5, Lh1/m;->m:Lh1/l;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lh1/l;->b:Lh1/k;

    invoke-static {p1}, Landroidx/compose/ui/layout/a;->l(Lo0/p;)Lk0/c;

    move-result-object p1

    iget-object v6, p2, Ld0/a0;->a:Ld0/c;

    instance-of v6, v6, Ld0/c;

    if-eqz v6, :cond_8

    invoke-virtual {p2}, Ld0/a0;->d0()V

    iget-boolean v6, p2, Ld0/a0;->M:Z

    if-eqz v6, :cond_4

    invoke-virtual {p2, v5}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Ld0/a0;->o0()V

    :goto_2
    iput-boolean v7, p2, Ld0/a0;->x:Z

    sget-object v5, Lh1/l;->f:Lh1/j;

    invoke-static {v4, p3, v5}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object p3, Lh1/l;->d:Lh1/j;

    invoke-static {v4, v0, p3}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object p3, Lh1/l;->g:Lh1/j;

    invoke-static {v4, v1, p3}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object p3, Lh1/l;->h:Lh1/j;

    invoke-static {v4, v2, p3}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-virtual {p2}, Ld0/a0;->t()V

    new-instance p3, Ld0/q2;

    invoke-direct {p3, v4}, Ld0/q2;-><init>(Ld0/k;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p3, v4, v0}, Lk0/c;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const p1, 0x7ab4aae9

    invoke-virtual {p2, p1}, Ld0/a0;->a0(I)V

    iget p1, p0, Landroidx/compose/material3/k5;->x:I

    shr-int/lit8 p3, p1, 0x6

    and-int/lit8 v0, p3, 0xe

    and-int/lit8 v1, p3, 0x70

    or-int/2addr v0, v1

    and-int/lit16 p3, p3, 0x380

    or-int/2addr p3, v0

    shr-int/lit8 p1, p1, 0x9

    and-int/lit16 p1, p1, 0x1c00

    or-int/2addr p1, p3

    iget-object p3, p0, Landroidx/compose/material3/k5;->t:Landroidx/compose/material3/h5;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "interactionSource"

    iget-object v1, p0, Landroidx/compose/material3/k5;->w:Lp/l;

    invoke-static {v1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x26f8f859

    invoke-virtual {p2, v0}, Ld0/a0;->a0(I)V

    shr-int/lit8 p1, p1, 0x6

    and-int/lit8 p1, p1, 0xe

    invoke-static {v1, p2, p1}, Lc8/a0;->p(Lp/l;Ld0/k;I)Ld0/k1;

    move-result-object p1

    iget-boolean v0, p0, Landroidx/compose/material3/k5;->u:Z

    if-nez v0, :cond_5

    iget-wide v0, p3, Landroidx/compose/material3/h5;->D:J

    goto :goto_3

    :cond_5
    iget-boolean v0, p0, Landroidx/compose/material3/k5;->v:Z

    if-eqz v0, :cond_6

    iget-wide v0, p3, Landroidx/compose/material3/h5;->E:J

    goto :goto_3

    :cond_6
    invoke-interface {p1}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-wide v0, p3, Landroidx/compose/material3/h5;->B:J

    goto :goto_3

    :cond_7
    iget-wide v0, p3, Landroidx/compose/material3/h5;->C:J

    :goto_3
    new-instance p1, Lt0/q;

    invoke-direct {p1, v0, v1}, Lt0/q;-><init>(J)V

    invoke-static {p1, p2}, Lt7/g;->A(Ljava/lang/Object;Ld0/k;)Ld0/k1;

    move-result-object p1

    invoke-virtual {p2, v7}, Ld0/a0;->u(Z)V

    invoke-interface {p1}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt0/q;

    iget-wide v0, p1, Lt0/q;->a:J

    sget-object p1, Landroidx/compose/material3/b6;->a:Ld0/m3;

    invoke-virtual {p2, p1}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/material3/a6;

    iget-object v2, p1, Landroidx/compose/material3/a6;->j:Ln1/b0;

    iget p1, p0, Landroidx/compose/material3/k5;->z:I

    shr-int/lit8 p1, p1, 0x9

    and-int/lit16 v5, p1, 0x380

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/q5;->b(JLn1/b0;Ls7/e;Ld0/k;II)V

    const/4 p1, 0x1

    invoke-static {p2, v7, p1, v7, v7}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    :goto_4
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1

    :cond_8
    invoke-static {}, Li5/a;->s0()V

    const/4 p1, 0x0

    throw p1
.end method
