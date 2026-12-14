.class public final Landroidx/compose/foundation/gestures/a;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/f;


# instance fields
.field public final synthetic s:Lo/z0;

.field public final synthetic t:Lo/t1;

.field public final synthetic u:Z

.field public final synthetic v:Lp/m;

.field public final synthetic w:Lo/h;

.field public final synthetic x:Ln/c2;

.field public final synthetic y:Z


# direct methods
.method public constructor <init>(Ln/c2;Lo/h;Lo/z0;Lo/t1;Lp/m;ZZ)V
    .locals 0

    iput-object p3, p0, Landroidx/compose/foundation/gestures/a;->s:Lo/z0;

    iput-object p4, p0, Landroidx/compose/foundation/gestures/a;->t:Lo/t1;

    iput-boolean p6, p0, Landroidx/compose/foundation/gestures/a;->u:Z

    iput-object p5, p0, Landroidx/compose/foundation/gestures/a;->v:Lp/m;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/a;->w:Lo/h;

    iput-object p1, p0, Landroidx/compose/foundation/gestures/a;->x:Ln/c2;

    iput-boolean p7, p0, Landroidx/compose/foundation/gestures/a;->y:Z

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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

    const v1, -0x258a750f

    invoke-virtual {v2, v1}, Ld0/a0;->a0(I)V

    const v1, 0x2e20b340

    invoke-virtual {v2, v1}, Ld0/a0;->a0(I)V

    const v1, -0x1d58f75c

    invoke-virtual {v2, v1}, Ld0/a0;->a0(I)V

    invoke-virtual {v2}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ld0/j;->r:Landroidx/compose/material3/e0;

    if-ne v3, v4, :cond_0

    invoke-static {v2}, Ld0/b0;->g(Ld0/k;)Lh8/e;

    move-result-object v3

    new-instance v5, Ld0/l0;

    invoke-direct {v5, v3}, Ld0/l0;-><init>(Lh8/e;)V

    invoke-virtual {v2, v5}, Ld0/a0;->m0(Ljava/lang/Object;)V

    move-object v3, v5

    :cond_0
    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Ld0/a0;->u(Z)V

    check-cast v3, Ld0/l0;

    iget-object v3, v3, Ld0/l0;->r:Lc8/z;

    invoke-virtual {v2, v5}, Ld0/a0;->u(Z)V

    iget-boolean v6, v0, Landroidx/compose/foundation/gestures/a;->u:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v8, v0, Landroidx/compose/foundation/gestures/a;->s:Lo/z0;

    iget-object v9, v0, Landroidx/compose/foundation/gestures/a;->t:Lo/t1;

    filled-new-array {v3, v8, v9, v7}, [Ljava/lang/Object;

    move-result-object v7

    const v10, -0x21de6e89

    invoke-virtual {v2, v10}, Ld0/a0;->a0(I)V

    move v10, v5

    move v11, v10

    :goto_0
    const/4 v12, 0x4

    if-ge v10, v12, :cond_1

    aget-object v12, v7, v10

    invoke-virtual {v2, v12}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_2

    if-ne v7, v4, :cond_3

    :cond_2
    new-instance v7, Lo/f;

    invoke-direct {v7, v3, v8, v9, v6}, Lo/f;-><init>(Lc8/z;Lo/z0;Lo/t1;Z)V

    invoke-virtual {v2, v7}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v2, v5}, Ld0/a0;->u(Z)V

    check-cast v7, Lo/f;

    sget-object v3, Lo0/m;->c:Lo0/m;

    sget-object v6, Landroidx/compose/foundation/b;->a:Landroidx/compose/ui/platform/r1;

    invoke-virtual {v3, v6}, Lo0/m;->j(Lo0/p;)Lo0/p;

    invoke-static {v6}, Landroidx/compose/ui/focus/a;->i(Lo0/p;)Lo0/p;

    move-result-object v6

    const-string v8, "<this>"

    invoke-static {v6, v8}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Landroidx/compose/ui/focus/FocusTargetNode$FocusTargetElement;->c:Landroidx/compose/ui/focus/FocusTargetNode$FocusTargetElement;

    invoke-interface {v6, v8}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object v6

    iget-object v7, v7, Lo/f;->o:Lo0/p;

    invoke-interface {v6, v7}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object v6

    iget-object v12, v0, Landroidx/compose/foundation/gestures/a;->v:Lp/m;

    iget-object v10, v0, Landroidx/compose/foundation/gestures/a;->s:Lo/z0;

    iget-boolean v15, v0, Landroidx/compose/foundation/gestures/a;->u:Z

    iget-object v7, v0, Landroidx/compose/foundation/gestures/a;->t:Lo/t1;

    iget-object v8, v0, Landroidx/compose/foundation/gestures/a;->x:Ln/c2;

    iget-boolean v11, v0, Landroidx/compose/foundation/gestures/a;->y:Z

    const v9, -0x77ed10cc

    invoke-virtual {v2, v9}, Ld0/a0;->a0(I)V

    const v9, -0x67208ae2

    invoke-virtual {v2, v9}, Ld0/a0;->a0(I)V

    iget-object v9, v0, Landroidx/compose/foundation/gestures/a;->w:Lo/h;

    if-nez v9, :cond_4

    invoke-static {v2}, Lf4/f;->z(Ld0/k;)Lo/h;

    move-result-object v9

    :cond_4
    move-object/from16 v18, v9

    invoke-virtual {v2, v5}, Ld0/a0;->u(Z)V

    invoke-virtual {v2, v1}, Ld0/a0;->a0(I)V

    invoke-virtual {v2}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_5

    new-instance v9, Lb1/d;

    invoke-direct {v9}, Lb1/d;-><init>()V

    sget-object v13, Ld0/o3;->a:Ld0/o3;

    invoke-static {v9, v13}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object v9

    invoke-virtual {v2, v9}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v2, v5}, Ld0/a0;->u(Z)V

    check-cast v9, Ld0/k1;

    new-instance v14, Lo/z1;

    move-object v13, v14

    move-object v1, v14

    move-object v14, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    move-object/from16 v19, v8

    invoke-direct/range {v13 .. v19}, Lo/z1;-><init>(Lo/z0;ZLd0/k1;Lo/t1;Lo/h;Ln/c2;)V

    invoke-static {v1, v2}, Lt7/g;->A(Ljava/lang/Object;Ld0/k;)Ld0/k1;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const v8, 0x44faf204

    invoke-virtual {v2, v8}, Ld0/a0;->a0(I)V

    invoke-virtual {v2, v7}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_6

    if-ne v13, v4, :cond_7

    :cond_6
    new-instance v13, Lo/r1;

    invoke-direct {v13, v1, v11}, Lo/r1;-><init>(Ld0/k1;Z)V

    invoke-virtual {v2, v13}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v2, v5}, Ld0/a0;->u(Z)V

    move-object v15, v13

    check-cast v15, Lb1/a;

    const v7, -0x1d58f75c

    invoke-virtual {v2, v7}, Ld0/a0;->a0(I)V

    invoke-virtual {v2}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_8

    new-instance v7, Lo/h1;

    invoke-direct {v7, v1}, Lo/h1;-><init>(Ld0/k1;)V

    invoke-virtual {v2, v7}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v2, v5}, Ld0/a0;->u(Z)V

    move-object v13, v7

    check-cast v13, Lo/h1;

    const v7, -0x5887770a

    invoke-virtual {v2, v7}, Ld0/a0;->a0(I)V

    invoke-virtual {v2, v5}, Ld0/a0;->u(Z)V

    sget-object v14, Lo/s1;->a:Lo/d0;

    sget-object v16, Lo/e0;->w:Lo/e0;

    invoke-virtual {v2, v8}, Ld0/a0;->a0(I)V

    invoke-virtual {v2, v1}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_9

    if-ne v8, v4, :cond_a

    :cond_9
    new-instance v8, Ln/o1;

    const/4 v7, 0x2

    invoke-direct {v8, v1, v7}, Ln/o1;-><init>(Ld0/l3;I)V

    invoke-virtual {v2, v8}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {v2, v5}, Ld0/a0;->u(Z)V

    move-object/from16 v17, v8

    check-cast v17, Ls7/a;

    const v7, 0x1e7b2b64

    invoke-virtual {v2, v7}, Ld0/a0;->a0(I)V

    invoke-virtual {v2, v9}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2, v1}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v2}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_b

    if-ne v8, v4, :cond_c

    :cond_b
    new-instance v8, Ln/d0;

    const/4 v4, 0x0

    invoke-direct {v8, v9, v1, v4}, Ln/d0;-><init>(Ld0/k1;Ld0/l3;Ll7/e;)V

    invoke-virtual {v2, v8}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_c
    invoke-virtual {v2, v5}, Ld0/a0;->u(Z)V

    move-object v4, v8

    check-cast v4, Ls7/f;

    const/16 v18, 0x0

    new-instance v8, Landroidx/compose/foundation/gestures/DraggableElement;

    move-object v7, v8

    move-object v5, v8

    move-object v8, v13

    move-object/from16 v19, v9

    move-object/from16 v9, v16

    move-object/from16 v13, v17

    move-object/from16 p2, v3

    move-object v3, v15

    move-object v15, v4

    move/from16 v16, v18

    invoke-direct/range {v7 .. v16}, Landroidx/compose/foundation/gestures/DraggableElement;-><init>(Lo/r0;Lo/e0;Lo/z0;ZLp/m;Ls7/a;Ls7/f;Ls7/f;Z)V

    invoke-interface {v6, v5}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object v4

    new-instance v5, Landroidx/compose/foundation/gestures/MouseWheelScrollElement;

    invoke-direct {v5, v1}, Landroidx/compose/foundation/gestures/MouseWheelScrollElement;-><init>(Ld0/k1;)V

    invoke-interface {v4, v5}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object v1

    invoke-interface/range {v19 .. v19}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb1/d;

    invoke-static {v1, v3, v4}, Landroidx/compose/ui/input/nestedscroll/a;->a(Lo0/p;Lb1/a;Lb1/d;)Lo0/p;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ld0/a0;->u(Z)V

    iget-boolean v4, v0, Landroidx/compose/foundation/gestures/a;->y:Z

    if-eqz v4, :cond_d

    sget-object v4, Lo/v0;->c:Lo/v0;

    goto :goto_1

    :cond_d
    move-object/from16 v4, p2

    :goto_1
    invoke-interface {v1, v4}, Lo0/p;->j(Lo0/p;)Lo0/p;

    move-result-object v1

    invoke-virtual {v2, v3}, Ld0/a0;->u(Z)V

    return-object v1
.end method
