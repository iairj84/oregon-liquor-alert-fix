.class public final Ln/s0;
.super Lh1/p;
.source "SourceFile"

# interfaces
.implements Lr0/c;
.implements Lh1/z;
.implements Lh1/q1;
.implements Lh1/r;


# instance fields
.field public G:Lr0/n;

.field public final H:Ln/v0;

.field public final I:Ln/p0;

.field public final J:Ln/u0;

.field public final K:Ln/x0;

.field public final L:Lt/f;

.field public final M:Lt/g;


# direct methods
.method public constructor <init>(Lp/m;)V
    .locals 2

    invoke-direct {p0}, Lh1/p;-><init>()V

    new-instance v0, Ln/v0;

    invoke-direct {v0}, Lo0/o;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0, v0}, Lh1/p;->F0(Lo0/o;)V

    iput-object v0, p0, Ln/s0;->H:Ln/v0;

    new-instance v0, Ln/p0;

    invoke-direct {v0}, Lo0/o;-><init>()V

    iput-object p1, v0, Ln/p0;->E:Lp/m;

    invoke-virtual {p0, v0}, Lh1/p;->F0(Lo0/o;)V

    iput-object v0, p0, Ln/s0;->I:Ln/p0;

    new-instance p1, Ln/u0;

    invoke-direct {p1}, Lo0/o;-><init>()V

    invoke-virtual {p0, p1}, Lh1/p;->F0(Lo0/o;)V

    iput-object p1, p0, Ln/s0;->J:Ln/u0;

    new-instance p1, Ln/x0;

    invoke-direct {p1}, Lo0/o;-><init>()V

    invoke-virtual {p0, p1}, Lh1/p;->F0(Lo0/o;)V

    iput-object p1, p0, Ln/s0;->K:Ln/x0;

    new-instance p1, Lt/f;

    invoke-direct {p1}, Lt/f;-><init>()V

    iput-object p1, p0, Ln/s0;->L:Lt/f;

    new-instance v0, Lt/g;

    invoke-direct {v0, p1}, Lt/g;-><init>(Lt/f;)V

    invoke-virtual {p0, v0}, Lh1/p;->F0(Lo0/o;)V

    iput-object v0, p0, Ln/s0;->M:Lt/g;

    return-void
.end method


# virtual methods
.method public final M(Lr0/o;)V
    .locals 7

    iget-object v0, p0, Ln/s0;->G:Lr0/n;

    invoke-static {v0, p1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p1}, Lr0/o;->a()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lo0/o;->u0()Lc8/z;

    move-result-object v3

    new-instance v4, Ln/r0;

    invoke-direct {v4, p0, v2}, Ln/r0;-><init>(Ln/s0;Ll7/e;)V

    const/4 v5, 0x3

    invoke-static {v3, v2, v1, v4, v5}, Lr5/a6;->K(Lc8/z;Lc8/v;ILs7/e;I)Lc8/q1;

    :cond_0
    iget-boolean v3, p0, Lo0/o;->D:Z

    if-eqz v3, :cond_1

    invoke-static {p0}, Lh1/h;->x(Lh1/o;)Landroidx/compose/ui/node/a;

    move-result-object v3

    iput-object v2, v3, Landroidx/compose/ui/node/a;->C:Ll1/j;

    invoke-static {v3}, Lh1/h;->y(Landroidx/compose/ui/node/a;)Lh1/k1;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v3}, Landroidx/compose/ui/platform/AndroidComposeView;->v()V

    :cond_1
    iget-object v3, p0, Ln/s0;->I:Ln/p0;

    iget-object v4, v3, Ln/p0;->E:Lp/m;

    if-eqz v4, :cond_4

    if-eqz v0, :cond_3

    iget-object v5, v3, Ln/p0;->F:Lp/d;

    if-eqz v5, :cond_2

    new-instance v6, Lp/e;

    invoke-direct {v6, v5}, Lp/e;-><init>(Lp/d;)V

    invoke-virtual {v3, v4, v6}, Ln/p0;->F0(Lp/m;Lp/k;)V

    iput-object v2, v3, Ln/p0;->F:Lp/d;

    :cond_2
    new-instance v5, Lp/d;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v4, v5}, Ln/p0;->F0(Lp/m;Lp/k;)V

    iput-object v5, v3, Ln/p0;->F:Lp/d;

    goto :goto_0

    :cond_3
    iget-object v5, v3, Ln/p0;->F:Lp/d;

    if-eqz v5, :cond_4

    new-instance v6, Lp/e;

    invoke-direct {v6, v5}, Lp/e;-><init>(Lp/d;)V

    invoke-virtual {v3, v4, v6}, Ln/p0;->F0(Lp/m;Lp/k;)V

    iput-object v2, v3, Ln/p0;->F:Lp/d;

    :cond_4
    :goto_0
    iget-object v3, p0, Ln/s0;->K:Ln/x0;

    iget-boolean v4, v3, Ln/x0;->E:Z

    if-ne v0, v4, :cond_5

    goto :goto_4

    :cond_5
    if-nez v0, :cond_7

    iget-boolean v4, v3, Lo0/o;->D:Z

    if-eqz v4, :cond_6

    sget-object v4, Landroidx/compose/foundation/c;->a:Lg1/i;

    invoke-interface {v3, v4}, Lg1/f;->b(Lg1/i;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls7/c;

    goto :goto_1

    :cond_6
    move-object v4, v2

    :goto_1
    if-eqz v4, :cond_9

    invoke-interface {v4, v2}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    iget-object v4, v3, Ln/x0;->F:Lf1/u;

    if-eqz v4, :cond_9

    invoke-interface {v4}, Lf1/u;->o()Z

    move-result v4

    if-eqz v4, :cond_9

    iget-boolean v4, v3, Lo0/o;->D:Z

    if-eqz v4, :cond_8

    sget-object v4, Landroidx/compose/foundation/c;->a:Lg1/i;

    invoke-interface {v3, v4}, Lg1/f;->b(Lg1/i;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls7/c;

    goto :goto_2

    :cond_8
    move-object v4, v2

    :goto_2
    if-eqz v4, :cond_9

    iget-object v5, v3, Ln/x0;->F:Lf1/u;

    invoke-interface {v4, v5}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_3
    iput-boolean v0, v3, Ln/x0;->E:Z

    :goto_4
    iget-object v3, p0, Ln/s0;->J:Ln/u0;

    if-eqz v0, :cond_b

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lt7/s;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ln/t0;

    invoke-direct {v5, v4, v1, v3}, Ln/t0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v3, v5}, Lh1/h;->v(Lo0/o;Ls7/a;)V

    iget-object v1, v4, Lt7/s;->r:Ljava/lang/Object;

    check-cast v1, Ls/r;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ls/r;->a()Ls/r;

    move-object v2, v1

    :cond_a
    iput-object v2, v3, Ln/u0;->E:Ls/r;

    goto :goto_5

    :cond_b
    iget-object v1, v3, Ln/u0;->E:Ls/r;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ls/r;->b()V

    :cond_c
    iput-object v2, v3, Ln/u0;->E:Ls/r;

    :goto_5
    iput-boolean v0, v3, Ln/u0;->F:Z

    iget-object v1, p0, Ln/s0;->H:Ln/v0;

    iput-boolean v0, v1, Ln/v0;->E:Z

    iput-object p1, p0, Ln/s0;->G:Lr0/n;

    :cond_d
    return-void
.end method

.method public final N(Lh1/b1;)V
    .locals 1

    iget-object v0, p0, Ln/s0;->K:Ln/x0;

    invoke-virtual {v0, p1}, Ln/x0;->N(Lh1/b1;)V

    return-void
.end method

.method public final o(Lh1/b1;)V
    .locals 1

    const-string v0, "coordinates"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ln/s0;->M:Lt/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lt/a;->F:Lf1/u;

    return-void
.end method

.method public final q0(Ll1/j;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ln/s0;->H:Ln/v0;

    invoke-virtual {v0, p1}, Ln/v0;->q0(Ll1/j;)V

    return-void
.end method
