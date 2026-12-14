.class public final Landroidx/compose/material3/y4;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic s:Lo0/p;

.field public final synthetic t:Lt0/h0;

.field public final synthetic u:J

.field public final synthetic v:F

.field public final synthetic w:I

.field public final synthetic x:Ln/w;

.field public final synthetic y:F

.field public final synthetic z:Ls7/e;


# direct methods
.method public constructor <init>(Lo0/p;Lt0/h0;JFILn/w;FLk0/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/y4;->s:Lo0/p;

    iput-object p2, p0, Landroidx/compose/material3/y4;->t:Lt0/h0;

    iput-wide p3, p0, Landroidx/compose/material3/y4;->u:J

    iput p5, p0, Landroidx/compose/material3/y4;->v:F

    iput p6, p0, Landroidx/compose/material3/y4;->w:I

    iput-object p7, p0, Landroidx/compose/material3/y4;->x:Ln/w;

    iput p8, p0, Landroidx/compose/material3/y4;->y:F

    iput-object p9, p0, Landroidx/compose/material3/y4;->z:Ls7/e;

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

    sget-object v0, Lh7/l;->a:Lh7/l;

    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    move-object p2, p1

    check-cast p2, Ld0/a0;

    invoke-virtual {p2}, Ld0/a0;->C()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ld0/a0;->V()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    iget-object v3, p0, Landroidx/compose/material3/y4;->s:Lo0/p;

    iget-object v4, p0, Landroidx/compose/material3/y4;->t:Lt0/h0;

    iget-wide v5, p0, Landroidx/compose/material3/y4;->u:J

    iget p2, p0, Landroidx/compose/material3/y4;->v:F

    invoke-static {v5, v6, p2, p1}, Landroidx/compose/material3/a5;->d(JFLd0/k;)J

    move-result-wide v5

    iget-object v7, p0, Landroidx/compose/material3/y4;->x:Ln/w;

    iget v8, p0, Landroidx/compose/material3/y4;->y:F

    invoke-static/range {v3 .. v8}, Landroidx/compose/material3/a5;->c(Lo0/p;Lt0/h0;JLn/w;F)Lo0/p;

    move-result-object p2

    sget-object v2, Landroidx/compose/material3/w4;->s:Landroidx/compose/material3/w4;

    const/4 v3, 0x0

    invoke-static {p2, v3, v2}, Ll1/l;->a(Lo0/p;ZLs7/c;)Lo0/p;

    move-result-object p2

    new-instance v2, Landroidx/compose/material3/x4;

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4}, Ln7/i;-><init>(ILl7/e;)V

    invoke-static {p2, v0, v2}, Lc1/h0;->a(Lo0/p;Ljava/lang/Object;Ls7/e;)Lo0/p;

    move-result-object p2

    move-object v1, p1

    check-cast v1, Ld0/a0;

    const v2, 0x2bb5b5d7

    invoke-virtual {v1, v2}, Ld0/a0;->a0(I)V

    sget-object v2, Lo0/a;->r:Lo0/g;

    const/4 v5, 0x1

    invoke-static {v2, v5, p1}, Lq/s;->c(Lo0/g;ZLd0/k;)Lf1/j0;

    move-result-object v2

    const v6, -0x4ee9b9da

    invoke-virtual {v1, v6}, Ld0/a0;->a0(I)V

    sget-object v6, Landroidx/compose/ui/platform/g1;->e:Ld0/m3;

    invoke-virtual {v1, v6}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz1/b;

    sget-object v7, Landroidx/compose/ui/platform/g1;->k:Ld0/m3;

    invoke-virtual {v1, v7}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz1/j;

    sget-object v8, Landroidx/compose/ui/platform/g1;->p:Ld0/m3;

    invoke-virtual {v1, v8}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/platform/k2;

    sget-object v9, Lh1/m;->m:Lh1/l;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lh1/l;->b:Lh1/k;

    invoke-static {p2}, Landroidx/compose/ui/layout/a;->l(Lo0/p;)Lk0/c;

    move-result-object p2

    iget-object v10, v1, Ld0/a0;->a:Ld0/c;

    instance-of v10, v10, Ld0/c;

    if-eqz v10, :cond_3

    invoke-virtual {v1}, Ld0/a0;->d0()V

    iget-boolean v4, v1, Ld0/a0;->M:Z

    if-eqz v4, :cond_2

    invoke-virtual {v1, v9}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ld0/a0;->o0()V

    :goto_1
    iput-boolean v3, v1, Ld0/a0;->x:Z

    sget-object v4, Lh1/l;->f:Lh1/j;

    invoke-static {p1, v2, v4}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v2, Lh1/l;->d:Lh1/j;

    invoke-static {p1, v6, v2}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v2, Lh1/l;->g:Lh1/j;

    invoke-static {p1, v7, v2}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v2, Lh1/l;->h:Lh1/j;

    invoke-static {p1, v8, v2}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-virtual {v1}, Ld0/a0;->t()V

    new-instance v2, Ld0/q2;

    invoke-direct {v2, p1}, Ld0/q2;-><init>(Ld0/k;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p2, v2, p1, v4}, Lk0/c;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const p2, 0x7ab4aae9

    invoke-virtual {v1, p2}, Ld0/a0;->a0(I)V

    iget p2, p0, Landroidx/compose/material3/y4;->w:I

    shr-int/lit8 p2, p2, 0x15

    and-int/lit8 p2, p2, 0xe

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v2, p0, Landroidx/compose/material3/y4;->z:Ls7/e;

    invoke-interface {v2, p1, p2}, Ls7/e;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v3, v5, v3, v3}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    :goto_2
    return-object v0

    :cond_3
    invoke-static {}, Li5/a;->s0()V

    throw v4
.end method
