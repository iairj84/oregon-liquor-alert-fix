.class public final Lw/r;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic A:I

.field public final synthetic s:Ly/z;

.field public final synthetic t:Lw/a2;

.field public final synthetic u:Z

.field public final synthetic v:Z

.field public final synthetic w:Ls7/c;

.field public final synthetic x:Lt1/e0;

.field public final synthetic y:Lt1/p;

.field public final synthetic z:Lz1/b;


# direct methods
.method public constructor <init>(Ly/z;Lw/a2;ZZLs7/c;Lt1/e0;Lt1/p;Lz1/b;I)V
    .locals 0

    iput-object p1, p0, Lw/r;->s:Ly/z;

    iput-object p2, p0, Lw/r;->t:Lw/a2;

    iput-boolean p3, p0, Lw/r;->u:Z

    iput-boolean p4, p0, Lw/r;->v:Z

    iput-object p5, p0, Lw/r;->w:Ls7/c;

    iput-object p6, p0, Lw/r;->x:Lt1/e0;

    iput-object p7, p0, Lw/r;->y:Lt1/p;

    iput-object p8, p0, Lw/r;->z:Lz1/b;

    iput p9, p0, Lw/r;->A:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    new-instance p2, Lw/q;

    iget-object v2, p0, Lw/r;->t:Lw/a2;

    iget-object v3, p0, Lw/r;->w:Ls7/c;

    iget-object v4, p0, Lw/r;->x:Lt1/e0;

    iget-object v5, p0, Lw/r;->y:Lt1/p;

    iget-object v6, p0, Lw/r;->z:Lz1/b;

    iget v7, p0, Lw/r;->A:I

    move-object v1, p2

    invoke-direct/range {v1 .. v7}, Lw/q;-><init>(Lw/a2;Ls7/c;Lt1/e0;Lt1/p;Lz1/b;I)V

    move-object v0, p1

    check-cast v0, Ld0/a0;

    const v1, -0x4ee9b9da

    invoke-virtual {v0, v1}, Ld0/a0;->a0(I)V

    sget-object v1, Lo0/m;->c:Lo0/m;

    iget v2, v0, Ld0/a0;->N:I

    invoke-virtual {v0}, Ld0/a0;->o()Ld0/v1;

    move-result-object v3

    sget-object v4, Lh1/m;->m:Lh1/l;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lh1/l;->b:Lh1/k;

    invoke-static {v1}, Landroidx/compose/ui/layout/a;->m(Lo0/p;)Lk0/c;

    move-result-object v1

    iget-object v5, v0, Ld0/a0;->a:Ld0/c;

    instance-of v5, v5, Ld0/c;

    if-eqz v5, :cond_7

    invoke-virtual {v0}, Ld0/a0;->d0()V

    iget-boolean v5, v0, Ld0/a0;->M:Z

    if-eqz v5, :cond_2

    invoke-virtual {v0, v4}, Ld0/a0;->n(Ls7/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ld0/a0;->o0()V

    :goto_1
    sget-object v4, Lh1/l;->f:Lh1/j;

    invoke-static {p1, p2, v4}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object p2, Lh1/l;->e:Lh1/j;

    invoke-static {p1, v3, p2}, Lc8/a0;->z(Ld0/k;Ljava/lang/Object;Ls7/e;)V

    sget-object p2, Lh1/l;->i:Lh1/j;

    iget-boolean v3, v0, Ld0/a0;->M:Z

    if-nez v3, :cond_3

    invoke-virtual {v0}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    invoke-static {v2, v0, v2, p2}, Ll/w0;->i(ILd0/a0;ILh1/j;)V

    :cond_4
    new-instance p2, Ld0/q2;

    invoke-direct {p2, p1}, Ld0/q2;-><init>(Ld0/k;)V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, p2, p1, v3}, Lk0/c;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const p2, 0x7ab4aae9

    invoke-virtual {v0, p2}, Ld0/a0;->a0(I)V

    invoke-virtual {v0, v2}, Ld0/a0;->u(Z)V

    const/4 p2, 0x1

    invoke-virtual {v0, p2}, Ld0/a0;->u(Z)V

    invoke-virtual {v0, v2}, Ld0/a0;->u(Z)V

    iget-object v0, p0, Lw/r;->t:Lw/a2;

    invoke-virtual {v0}, Lw/a2;->a()Lw/k0;

    move-result-object v1

    sget-object v3, Lw/k0;->s:Lw/k0;

    iget-boolean v4, p0, Lw/r;->u:Z

    if-ne v1, v3, :cond_5

    iget-object v1, v0, Lw/a2;->g:Lf1/u;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lf1/u;->o()Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v4, :cond_5

    move v2, p2

    :cond_5
    iget-object p2, p0, Lw/r;->s:Ly/z;

    const/16 v1, 0x8

    invoke-static {p2, v2, p1, v1}, Lt7/g;->g(Ly/z;ZLd0/k;I)V

    invoke-virtual {v0}, Lw/a2;->a()Lw/k0;

    move-result-object v0

    sget-object v2, Lw/k0;->t:Lw/k0;

    if-ne v0, v2, :cond_6

    iget-boolean v0, p0, Lw/r;->v:Z

    if-nez v0, :cond_6

    if-eqz v4, :cond_6

    invoke-static {p2, p1, v1}, Lt7/g;->f(Ly/z;Ld0/k;I)V

    :cond_6
    :goto_2
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1

    :cond_7
    invoke-static {}, Li5/a;->s0()V

    const/4 p1, 0x0

    throw p1
.end method
