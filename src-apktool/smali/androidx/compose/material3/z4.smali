.class public final Landroidx/compose/material3/z4;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic A:Ls7/a;

.field public final synthetic B:Ls7/e;

.field public final synthetic C:I

.field public final synthetic s:Lo0/p;

.field public final synthetic t:Lt0/h0;

.field public final synthetic u:J

.field public final synthetic v:F

.field public final synthetic w:Ln/w;

.field public final synthetic x:F

.field public final synthetic y:Lp/m;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lo0/p;Lt0/h0;JFILn/w;FLp/m;ZLs7/a;Lk0/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/z4;->s:Lo0/p;

    iput-object p2, p0, Landroidx/compose/material3/z4;->t:Lt0/h0;

    iput-wide p3, p0, Landroidx/compose/material3/z4;->u:J

    iput p5, p0, Landroidx/compose/material3/z4;->v:F

    iput-object p7, p0, Landroidx/compose/material3/z4;->w:Ln/w;

    iput p8, p0, Landroidx/compose/material3/z4;->x:F

    iput-object p9, p0, Landroidx/compose/material3/z4;->y:Lp/m;

    iput-boolean p10, p0, Landroidx/compose/material3/z4;->z:Z

    iput-object p11, p0, Landroidx/compose/material3/z4;->A:Ls7/a;

    iput-object p12, p0, Landroidx/compose/material3/z4;->B:Ls7/e;

    const/4 p1, 0x6

    iput p1, p0, Landroidx/compose/material3/z4;->C:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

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

    goto/16 :goto_2

    :cond_1
    :goto_0
    iget-object p2, p0, Landroidx/compose/material3/z4;->s:Lo0/p;

    invoke-static {p2}, Landroidx/compose/material3/x0;->a(Lo0/p;)Lo0/p;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/material3/z4;->t:Lt0/h0;

    iget-wide v2, p0, Landroidx/compose/material3/z4;->u:J

    iget p2, p0, Landroidx/compose/material3/z4;->v:F

    invoke-static {v2, v3, p2, p1}, Landroidx/compose/material3/a5;->d(JFLd0/k;)J

    move-result-wide v2

    iget-object v4, p0, Landroidx/compose/material3/z4;->w:Ln/w;

    iget v5, p0, Landroidx/compose/material3/z4;->x:F

    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/a5;->c(Lo0/p;Lt0/h0;JLn/w;F)Lo0/p;

    move-result-object v6

    iget-object v7, p0, Landroidx/compose/material3/z4;->y:Lp/m;

    const/4 p2, 0x0

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {p2, p1, v1, v0}, Lb0/u;->a(FLd0/k;II)Lb0/e;

    move-result-object v8

    iget-boolean v9, p0, Landroidx/compose/material3/z4;->z:Z

    const/4 v10, 0x0

    iget-object v11, p0, Landroidx/compose/material3/z4;->A:Ls7/a;

    const/16 v12, 0x18

    invoke-static/range {v6 .. v12}, Landroidx/compose/foundation/a;->g(Lo0/p;Lp/m;Lb0/e;ZLl1/g;Ls7/a;I)Lo0/p;

    move-result-object p2

    move-object v0, p1

    check-cast v0, Ld0/a0;

    const v2, 0x2bb5b5d7

    invoke-virtual {v0, v2}, Ld0/a0;->a0(I)V

    sget-object v2, Lo0/a;->r:Lo0/g;

    const/4 v3, 0x1

    invoke-static {v2, v3, p1}, Lq/s;->c(Lo0/g;ZLd0/k;)Lf1/j0;

    move-result-object v2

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

    invoke-static {p2}, Landroidx/compose/ui/layout/a;->l(Lo0/p;)Lk0/c;

    move-result-object p2

    iget-object v8, v0, Ld0/a0;->a:Ld0/c;

    instance-of v8, v8, Ld0/c;

    if-eqz v8, :cond_3

    invoke-virtual {v0}, Ld0/a0;->d0()V

    iget-boolean v8, v0, Ld0/a0;->M:Z

    if-eqz v8, :cond_2

    invoke-virtual {v0, v7}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ld0/a0;->o0()V

    :goto_1
    iput-boolean v1, v0, Ld0/a0;->x:Z

    sget-object v7, Lh1/l;->f:Lh1/j;

    invoke-static {p1, v2, v7}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v2, Lh1/l;->d:Lh1/j;

    invoke-static {p1, v4, v2}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v2, Lh1/l;->g:Lh1/j;

    invoke-static {p1, v5, v2}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object v2, Lh1/l;->h:Lh1/j;

    invoke-static {p1, v6, v2}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    invoke-virtual {v0}, Ld0/a0;->t()V

    new-instance v2, Ld0/q2;

    invoke-direct {v2, p1}, Ld0/q2;-><init>(Ld0/k;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p2, v2, p1, v4}, Lk0/c;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const p2, 0x7ab4aae9

    invoke-virtual {v0, p2}, Ld0/a0;->a0(I)V

    iget p2, p0, Landroidx/compose/material3/z4;->C:I

    and-int/lit8 p2, p2, 0xe

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v2, p0, Landroidx/compose/material3/z4;->B:Ls7/e;

    invoke-interface {v2, p1, p2}, Ls7/e;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v1, v3, v1, v1}, Ll/w0;->n(Ld0/a0;ZZZZ)V

    :goto_2
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1

    :cond_3
    invoke-static {}, Li5/a;->s0()V

    const/4 p1, 0x0

    throw p1
.end method
