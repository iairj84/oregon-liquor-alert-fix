.class public final Ln/q1;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/f;


# instance fields
.field public final synthetic s:Ls7/c;

.field public final synthetic t:Ls7/c;

.field public final synthetic u:F

.field public final synthetic v:Ls7/c;

.field public final synthetic w:Ln/e2;

.field public final synthetic x:Ln/s1;


# direct methods
.method public constructor <init>(Ls/z;Ls7/c;FLs7/c;Ln/e2;Ln/s1;)V
    .locals 0

    iput-object p1, p0, Ln/q1;->s:Ls7/c;

    iput-object p2, p0, Ln/q1;->t:Ls7/c;

    iput p3, p0, Ln/q1;->u:F

    iput-object p4, p0, Ln/q1;->v:Ls7/c;

    iput-object p5, p0, Ln/q1;->w:Ln/e2;

    iput-object p6, p0, Ln/q1;->x:Ln/s1;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lo0/p;

    move-object/from16 v2, p2

    check-cast v2, Ld0/k;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    const-string v3, "$this$composed"

    invoke-static {v1, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ld0/a0;

    const v3, -0x1b1cdf4b

    invoke-virtual {v2, v3}, Ld0/a0;->a0(I)V

    sget-object v3, Landroidx/compose/ui/platform/n0;->f:Ld0/m3;

    invoke-virtual {v2, v3}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroid/view/View;

    sget-object v3, Landroidx/compose/ui/platform/g1;->e:Ld0/m3;

    invoke-virtual {v2, v3}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lz1/b;

    const v3, -0x1d58f75c

    invoke-virtual {v2, v3}, Ld0/a0;->a0(I)V

    invoke-virtual {v2}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v4

    sget-object v15, Ld0/j;->r:Landroidx/compose/material3/e0;

    if-ne v4, v15, :cond_0

    sget-wide v4, Ls0/c;->d:J

    new-instance v6, Ls0/c;

    invoke-direct {v6, v4, v5}, Ls0/c;-><init>(J)V

    sget-object v4, Ld0/o3;->a:Ld0/o3;

    invoke-static {v6, v4}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object v4

    invoke-virtual {v2, v4}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_0
    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Ld0/a0;->u(Z)V

    move-object v13, v4

    check-cast v13, Ld0/k1;

    iget-object v4, v0, Ln/q1;->s:Ls7/c;

    invoke-static {v4, v2}, Lt7/g;->A(Ljava/lang/Object;Ld0/k;)Ld0/k1;

    move-result-object v4

    iget-object v5, v0, Ln/q1;->t:Ls7/c;

    invoke-static {v5, v2}, Lt7/g;->A(Ljava/lang/Object;Ld0/k;)Ld0/k1;

    move-result-object v16

    iget v5, v0, Ln/q1;->u:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6, v2}, Lt7/g;->A(Ljava/lang/Object;Ld0/k;)Ld0/k1;

    move-result-object v17

    iget-object v6, v0, Ln/q1;->v:Ls7/c;

    invoke-static {v6, v2}, Lt7/g;->A(Ljava/lang/Object;Ld0/k;)Ld0/k1;

    move-result-object v11

    invoke-virtual {v2, v3}, Ld0/a0;->a0(I)V

    invoke-virtual {v2}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_1

    new-instance v6, Ln/p1;

    invoke-direct {v6, v8, v4, v13, v14}, Ln/p1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, Lt7/g;->q(Ls7/a;)Ld0/q0;

    move-result-object v6

    invoke-virtual {v2, v6}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v2, v14}, Ld0/a0;->u(Z)V

    move-object v12, v6

    check-cast v12, Ld0/l3;

    invoke-virtual {v2, v3}, Ld0/a0;->a0(I)V

    invoke-virtual {v2}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v4

    const/4 v10, 0x1

    if-ne v4, v15, :cond_2

    new-instance v4, Ln/o1;

    invoke-direct {v4, v12, v10}, Ln/o1;-><init>(Ld0/l3;I)V

    invoke-static {v4}, Lt7/g;->q(Ls7/a;)Ld0/q0;

    move-result-object v4

    invoke-virtual {v2, v4}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v2, v14}, Ld0/a0;->u(Z)V

    move-object/from16 v18, v4

    check-cast v18, Ld0/l3;

    invoke-virtual {v2, v3}, Ld0/a0;->a0(I)V

    invoke-virtual {v2}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_3

    const/4 v3, 0x2

    invoke-static {v10, v14, v3}, Lf8/i;->a(III)Lf8/o0;

    move-result-object v3

    invoke-virtual {v2, v3}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v2, v14}, Ld0/a0;->u(Z)V

    check-cast v3, Lf8/j0;

    iget-object v4, v0, Ln/q1;->w:Ln/e2;

    invoke-interface {v4}, Ln/e2;->b()Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v5, 0x0

    :cond_4
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    sget-object v5, Ln/s1;->d:Ln/s1;

    iget-object v6, v0, Ln/q1;->x:Ln/s1;

    invoke-static {v6, v5}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v7, v8, v4, v6, v5}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v6, Ln/m1;

    iget-object v5, v0, Ln/q1;->w:Ln/e2;

    iget-object v4, v0, Ln/q1;->x:Ln/s1;

    iget v10, v0, Ln/q1;->u:F

    const/16 v19, 0x0

    move-object/from16 v20, v4

    move-object v4, v6

    move-object v0, v6

    move-object/from16 v6, v20

    move-object/from16 v20, v1

    move-object v1, v9

    move v9, v10

    move-object v10, v3

    move-object/from16 p1, v12

    move-object/from16 v12, v18

    move-object/from16 p2, v13

    move-object/from16 v13, p1

    move-object/from16 p3, v3

    move v3, v14

    move-object/from16 v14, v16

    move-object v3, v15

    move-object/from16 v15, p2

    move-object/from16 v16, v17

    move-object/from16 v17, v19

    invoke-direct/range {v4 .. v17}, Ln/m1;-><init>(Ln/e2;Ln/s1;Landroid/view/View;Lz1/b;FLf8/j0;Ld0/l3;Ld0/l3;Ld0/l3;Ld0/l3;Ld0/k1;Ld0/l3;Ll7/e;)V

    const v4, -0x8518448

    invoke-virtual {v2, v4}, Ld0/a0;->a0(I)V

    iget-object v4, v2, Ld0/a0;->b:Ld0/d0;

    invoke-virtual {v4}, Ld0/d0;->f()Ll7/j;

    move-result-object v4

    const/4 v5, 0x5

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const v5, -0x21de6e89

    invoke-virtual {v2, v5}, Ld0/a0;->a0(I)V

    array-length v5, v1

    const/4 v6, 0x0

    const/4 v14, 0x0

    :goto_0
    if-ge v14, v5, :cond_5

    aget-object v7, v1, v14

    invoke-virtual {v2, v7}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_7

    if-ne v1, v3, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    :goto_2
    new-instance v1, Ld0/d1;

    invoke-direct {v1, v4, v0}, Ld0/d1;-><init>(Ll7/j;Ls7/e;)V

    invoke-virtual {v2, v1}, Ld0/a0;->m0(Ljava/lang/Object;)V

    goto :goto_1

    :goto_3
    invoke-virtual {v2, v0}, Ld0/a0;->u(Z)V

    invoke-virtual {v2, v0}, Ld0/a0;->u(Z)V

    const v0, 0x44faf204

    invoke-virtual {v2, v0}, Ld0/a0;->a0(I)V

    move-object/from16 v4, p2

    invoke-virtual {v2, v4}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_9

    if-ne v5, v3, :cond_8

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    goto :goto_5

    :cond_9
    :goto_4
    new-instance v5, Ln/n1;

    const/4 v1, 0x0

    invoke-direct {v5, v4, v1}, Ln/n1;-><init>(Ld0/k1;I)V

    invoke-virtual {v2, v5}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {v2, v1}, Ld0/a0;->u(Z)V

    check-cast v5, Ls7/c;

    move-object/from16 v1, v20

    invoke-static {v1, v5}, Landroidx/compose/ui/layout/a;->n(Lo0/p;Ls7/c;)Lo0/p;

    move-result-object v1

    new-instance v4, Ll/w;

    const/4 v5, 0x7

    move-object/from16 v6, p3

    invoke-direct {v4, v5, v6}, Ll/w;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, v4}, Landroidx/compose/ui/draw/a;->d(Lo0/p;Ls7/c;)Lo0/p;

    move-result-object v1

    invoke-virtual {v2, v0}, Ld0/a0;->a0(I)V

    move-object/from16 v6, p1

    invoke-virtual {v2, v6}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_b

    if-ne v4, v3, :cond_a

    goto :goto_7

    :cond_a
    :goto_6
    const/4 v0, 0x0

    goto :goto_8

    :cond_b
    :goto_7
    new-instance v4, Ll/l0;

    const/4 v0, 0x1

    invoke-direct {v4, v6, v0}, Ll/l0;-><init>(Ld0/l3;I)V

    invoke-virtual {v2, v4}, Ld0/a0;->m0(Ljava/lang/Object;)V

    goto :goto_6

    :goto_8
    invoke-virtual {v2, v0}, Ld0/a0;->u(Z)V

    check-cast v4, Ls7/c;

    invoke-static {v1, v0, v4}, Ll1/l;->a(Lo0/p;ZLs7/c;)Lo0/p;

    move-result-object v1

    invoke-virtual {v2, v0}, Ld0/a0;->u(Z)V

    return-object v1
.end method
