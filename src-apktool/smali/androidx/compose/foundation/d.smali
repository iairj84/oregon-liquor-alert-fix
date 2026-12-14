.class public final Landroidx/compose/foundation/d;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/f;


# instance fields
.field public final synthetic s:Z

.field public final synthetic t:Z

.field public final synthetic u:Ln/q2;

.field public final synthetic v:Z

.field public final synthetic w:Lo/h;


# direct methods
.method public constructor <init>(Ln/q2;Lo/h;ZZ)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/foundation/d;->s:Z

    iput-boolean p3, p0, Landroidx/compose/foundation/d;->t:Z

    iput-object p1, p0, Landroidx/compose/foundation/d;->u:Ln/q2;

    iput-boolean p4, p0, Landroidx/compose/foundation/d;->v:Z

    iput-object p2, p0, Landroidx/compose/foundation/d;->w:Lo/h;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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

    const v1, 0x581dd9c4

    invoke-virtual {v2, v1}, Ld0/a0;->a0(I)V

    invoke-static {v2}, Lf4/f;->N(Ld0/k;)Ln/c2;

    move-result-object v1

    const v3, 0x2e20b340

    invoke-virtual {v2, v3}, Ld0/a0;->a0(I)V

    const v3, -0x1d58f75c

    invoke-virtual {v2, v3}, Ld0/a0;->a0(I)V

    invoke-virtual {v2}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ld0/j;->r:Landroidx/compose/material3/e0;

    if-ne v3, v4, :cond_0

    invoke-static {v2}, Ld0/b0;->g(Ld0/k;)Lh8/e;

    move-result-object v3

    new-instance v4, Ld0/l0;

    invoke-direct {v4, v3}, Ld0/l0;-><init>(Lh8/e;)V

    invoke-virtual {v2, v4}, Ld0/a0;->m0(Ljava/lang/Object;)V

    move-object v3, v4

    :cond_0
    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Ld0/a0;->u(Z)V

    check-cast v3, Ld0/l0;

    iget-object v9, v3, Ld0/l0;->r:Lc8/z;

    invoke-virtual {v2, v11}, Ld0/a0;->u(Z)V

    sget-object v3, Lo0/m;->c:Lo0/m;

    new-instance v10, Ln/l2;

    iget-boolean v5, v0, Landroidx/compose/foundation/d;->t:Z

    iget-boolean v6, v0, Landroidx/compose/foundation/d;->s:Z

    iget-boolean v7, v0, Landroidx/compose/foundation/d;->v:Z

    iget-object v8, v0, Landroidx/compose/foundation/d;->u:Ln/q2;

    move-object v4, v10

    invoke-direct/range {v4 .. v9}, Ln/l2;-><init>(ZZZLn/q2;Lc8/z;)V

    invoke-static {v3, v11, v10}, Ll1/l;->a(Lo0/p;ZLs7/c;)Lo0/p;

    move-result-object v12

    sget-object v13, Lo/z0;->r:Lo/z0;

    iget-boolean v14, v0, Landroidx/compose/foundation/d;->s:Z

    if-eqz v14, :cond_1

    move-object v15, v13

    goto :goto_0

    :cond_1
    sget-object v4, Lo/z0;->s:Lo/z0;

    move-object v15, v4

    :goto_0
    sget-object v4, Landroidx/compose/ui/platform/g1;->k:Ld0/m3;

    invoke-virtual {v2, v4}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz1/j;

    const-string v5, "layoutDirection"

    invoke-static {v4, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v10, v0, Landroidx/compose/foundation/d;->t:Z

    xor-int/lit8 v5, v10, 0x1

    sget-object v6, Lz1/j;->s:Lz1/j;

    if-ne v4, v6, :cond_2

    if-eq v15, v13, :cond_2

    move v8, v10

    goto :goto_1

    :cond_2
    move v8, v5

    :goto_1
    iget-object v9, v0, Landroidx/compose/foundation/d;->u:Ln/q2;

    iget-object v7, v9, Ln/q2;->c:Lp/m;

    iget-boolean v6, v0, Landroidx/compose/foundation/d;->v:Z

    iget-object v5, v0, Landroidx/compose/foundation/d;->w:Lo/h;

    move-object v4, v9

    move-object/from16 v16, v5

    move-object v5, v15

    move/from16 v17, v6

    move-object v6, v1

    move-object/from16 v18, v7

    move/from16 v7, v17

    move-object v11, v9

    move-object/from16 v9, v16

    move v0, v10

    move-object/from16 v10, v18

    invoke-static/range {v3 .. v10}, Lo/s1;->b(Lo0/p;Lo/t1;Lo/z0;Ln/c2;ZZLo/h;Lp/m;)Lo0/p;

    move-result-object v3

    new-instance v4, Landroidx/compose/foundation/ScrollingLayoutElement;

    invoke-direct {v4, v11, v0, v14}, Landroidx/compose/foundation/ScrollingLayoutElement;-><init>(Ln/q2;ZZ)V

    sget v0, Ln/j0;->a:F

    const-string v0, "<this>"

    invoke-static {v12, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne v15, v13, :cond_3

    sget-object v5, Ln/j0;->c:Lo0/p;

    goto :goto_2

    :cond_3
    sget-object v5, Ln/j0;->b:Lo0/p;

    :goto_2
    invoke-interface {v12, v5}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object v5

    invoke-static {v5, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "overscrollEffect"

    invoke-static {v1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ln/c2;->b()Lo0/p;

    move-result-object v0

    invoke-interface {v5, v0}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object v0

    invoke-interface {v0, v3}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object v0

    invoke-interface {v0, v4}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ld0/a0;->u(Z)V

    return-object v0
.end method
