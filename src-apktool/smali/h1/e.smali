.class public final Lh1/e;
.super Lo0/o;
.source "SourceFile"

# interfaces
.implements Lh1/a0;
.implements Lh1/q;
.implements Lh1/q1;
.implements Lh1/o1;
.implements Lg1/f;
.implements Lg1/h;
.implements Lh1/n1;
.implements Lh1/z;
.implements Lh1/r;
.implements Lr0/c;
.implements Lr0/i;
.implements Lr0/l;
.implements Lh1/l1;
.implements Lq0/a;


# instance fields
.field public E:Lo0/n;

.field public F:Lg1/a;

.field public G:Ljava/util/HashSet;

.field public H:Lf1/u;


# virtual methods
.method public final A()Z
    .locals 2

    iget-object v0, p0, Lh1/e;->E:Lo0/n;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {v0, v1}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, La1/a;->x(Lo0/n;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final B(Lr0/g;)V
    .locals 1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final F0(Z)V
    .locals 5

    iget-boolean v0, p0, Lo0/o;->D:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lh1/e;->E:Lo0/n;

    iget v1, p0, Lo0/o;->t:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_2

    instance-of v1, v0, Lg1/d;

    if-eqz v1, :cond_0

    new-instance v1, Lh1/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lh1/c;-><init>(Lh1/e;I)V

    invoke-static {p0}, Lh1/h;->z(Lh1/o;)Lh1/k1;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v2, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->y(Ls7/a;)V

    :cond_0
    instance-of v1, v0, Lg1/g;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Lg1/g;

    iget-object v2, p0, Lh1/e;->F:Lg1/a;

    const-string v3, "key"

    if-eqz v2, :cond_1

    invoke-interface {v1}, Lg1/g;->getKey()Lg1/i;

    move-result-object v4

    invoke-virtual {v2, v4}, Lg1/a;->h(Lg1/c;)Z

    move-result v4

    if-eqz v4, :cond_1

    iput-object v1, v2, Lg1/a;->q:Lg1/g;

    invoke-static {p0}, Lh1/h;->z(Lh1/o;)Lh1/k1;

    move-result-object v2

    invoke-interface {v2}, Lh1/k1;->getModifierLocalManager()Lg1/e;

    move-result-object v2

    invoke-interface {v1}, Lg1/g;->getKey()Lg1/i;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lg1/e;->b:Le0/j;

    invoke-virtual {v3, p0}, Le0/j;->c(Ljava/lang/Object;)V

    iget-object v3, v2, Lg1/e;->c:Le0/j;

    invoke-virtual {v3, v1}, Le0/j;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lg1/e;->a()V

    goto :goto_0

    :cond_1
    new-instance v2, Lg1/a;

    const-string v4, "element"

    invoke-static {v1, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lg1/a;->q:Lg1/g;

    iput-object v2, p0, Lh1/e;->F:Lg1/a;

    invoke-static {p0}, Lh1/h;->d(Lh1/e;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p0}, Lh1/h;->z(Lh1/o;)Lh1/k1;

    move-result-object v2

    invoke-interface {v2}, Lh1/k1;->getModifierLocalManager()Lg1/e;

    move-result-object v2

    invoke-interface {v1}, Lg1/g;->getKey()Lg1/i;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lg1/e;->b:Le0/j;

    invoke-virtual {v3, p0}, Le0/j;->c(Ljava/lang/Object;)V

    iget-object v3, v2, Lg1/e;->c:Le0/j;

    invoke-virtual {v3, v1}, Le0/j;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lg1/e;->a()V

    :cond_2
    :goto_0
    iget v1, p0, Lo0/o;->t:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_3

    if-nez p1, :cond_3

    invoke-static {p0}, Lh1/h;->t(Lh1/a0;)V

    :cond_3
    iget v1, p0, Lo0/o;->t:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_5

    invoke-static {p0}, Lh1/h;->d(Lh1/e;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lo0/o;->y:Lh1/b1;

    invoke-static {v1}, Lr5/w3;->p(Ljava/lang/Object;)V

    move-object v2, v1

    check-cast v2, Lh1/b0;

    iput-object p0, v2, Lh1/b0;->U:Lh1/a0;

    iget-object v1, v1, Lh1/b1;->P:Lh1/i1;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lh1/i1;->invalidate()V

    :cond_4
    if-nez p1, :cond_5

    invoke-static {p0}, Lh1/h;->t(Lh1/a0;)V

    invoke-static {p0}, Lh1/h;->x(Lh1/o;)Landroidx/compose/ui/node/a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->x()V

    :cond_5
    instance-of p1, v0, Lr/z;

    if-eqz p1, :cond_6

    move-object p1, v0

    check-cast p1, Lr/z;

    invoke-static {p0}, Lh1/h;->x(Lh1/o;)Landroidx/compose/ui/node/a;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "remeasurement"

    invoke-static {v1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lr/z;->c:Lr/c0;

    iput-object v1, p1, Lr/c0;->j:Lf1/a1;

    :cond_6
    iget p1, p0, Lo0/o;->t:I

    and-int/lit16 p1, p1, 0x80

    if-eqz p1, :cond_8

    instance-of p1, v0, Lf1/s0;

    if-eqz p1, :cond_7

    invoke-static {p0}, Lh1/h;->d(Lh1/e;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {p0}, Lh1/h;->x(Lh1/o;)Landroidx/compose/ui/node/a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->x()V

    :cond_7
    instance-of p1, v0, Lf1/r0;

    if-eqz p1, :cond_8

    const/4 p1, 0x0

    iput-object p1, p0, Lh1/e;->H:Lf1/u;

    invoke-static {p0}, Lh1/h;->d(Lh1/e;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {p0}, Lh1/h;->z(Lh1/o;)Lh1/k1;

    move-result-object v1

    new-instance v2, Lh1/d;

    invoke-direct {v2, p0}, Lh1/d;-><init>(Lh1/e;)V

    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v3, v1, Landroidx/compose/ui/platform/AndroidComposeView;->T:Lh1/r0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lh1/r0;->e:Le0/j;

    invoke-virtual {v3, v2}, Le0/j;->c(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->z(Landroidx/compose/ui/node/a;)V

    :cond_8
    iget p1, p0, Lo0/o;->t:I

    and-int/lit16 p1, p1, 0x100

    if-eqz p1, :cond_9

    instance-of p1, v0, Ls/b;

    if-eqz p1, :cond_9

    invoke-static {p0}, Lh1/h;->d(Lh1/e;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {p0}, Lh1/h;->x(Lh1/o;)Landroidx/compose/ui/node/a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->x()V

    :cond_9
    iget p1, p0, Lo0/o;->t:I

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_a

    invoke-static {p0}, Lh1/h;->z(Lh1/o;)Lh1/k1;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->v()V

    :cond_a
    return-void

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final G0()V
    .locals 5

    iget-boolean v0, p0, Lo0/o;->D:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lh1/e;->E:Lo0/n;

    iget v1, p0, Lo0/o;->t:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_1

    instance-of v1, v0, Lg1/g;

    if-eqz v1, :cond_0

    invoke-static {p0}, Lh1/h;->z(Lh1/o;)Lh1/k1;

    move-result-object v1

    invoke-interface {v1}, Lh1/k1;->getModifierLocalManager()Lg1/e;

    move-result-object v1

    move-object v2, v0

    check-cast v2, Lg1/g;

    invoke-interface {v2}, Lg1/g;->getKey()Lg1/i;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "key"

    invoke-static {v2, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lg1/e;->d:Le0/j;

    invoke-static {p0}, Lh1/h;->x(Lh1/o;)Landroidx/compose/ui/node/a;

    move-result-object v4

    invoke-virtual {v3, v4}, Le0/j;->c(Ljava/lang/Object;)V

    iget-object v3, v1, Lg1/e;->e:Le0/j;

    invoke-virtual {v3, v2}, Le0/j;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lg1/e;->a()V

    :cond_0
    instance-of v1, v0, Lg1/d;

    if-eqz v1, :cond_1

    check-cast v0, Lg1/d;

    sget-object v1, Lh1/h;->a:Lh1/f;

    invoke-interface {v0, v1}, Lg1/d;->l(Lg1/h;)V

    :cond_1
    iget v0, p0, Lo0/o;->t:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_2

    invoke-static {p0}, Lh1/h;->z(Lh1/o;)Lh1/k1;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->v()V

    :cond_2
    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final H0()V
    .locals 4

    iget-boolean v0, p0, Lo0/o;->D:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh1/e;->G:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    invoke-static {p0}, Lh1/h;->z(Lh1/o;)Lh1/k1;

    move-result-object v0

    invoke-interface {v0}, Lh1/k1;->getSnapshotObserver()Lh1/m1;

    move-result-object v0

    sget-object v1, Lh1/g;->t:Lh1/g;

    new-instance v2, Lh1/c;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lh1/c;-><init>(Lh1/e;I)V

    invoke-virtual {v0, p0, v1, v2}, Lh1/m1;->a(Lh1/l1;Ls7/c;Ls7/a;)V

    :cond_0
    return-void
.end method

.method public final L()Z
    .locals 1

    iget-boolean v0, p0, Lo0/o;->D:Z

    return v0
.end method

.method public final M(Lr0/o;)V
    .locals 1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final N(Lh1/b1;)V
    .locals 2

    iget-object p1, p0, Lh1/e;->E:Lo0/n;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.OnGloballyPositionedModifier"

    invoke-static {p1, v0}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ls/b;

    iget-boolean v0, p1, Ls/b;->c:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p1, Ls/b;->c:Z

    iget-object v0, p1, Ls/b;->d:Ll7/l;

    if-eqz v0, :cond_0

    sget-object v1, Lh7/l;->a:Lh7/l;

    invoke-virtual {v0, v1}, Ll7/l;->o(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, Ls/b;->d:Ll7/l;

    :cond_1
    return-void
.end method

.method public final S()V
    .locals 2

    iget-object v0, p0, Lh1/e;->E:Lo0/n;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {v0, v1}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, La1/a;->x(Lo0/n;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final a(Lf1/q;Lf1/p;I)I
    .locals 2

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lh1/e;->E:Lo0/n;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {v0, v1}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lf1/y;

    invoke-interface {v0, p1, p2, p3}, Lf1/y;->a(Lf1/q;Lf1/p;I)I

    move-result p1

    return p1
.end method

.method public final b(Lg1/i;)Ljava/lang/Object;
    .locals 10

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lh1/e;->G:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lo0/o;->r:Lo0/o;

    iget-boolean v1, v0, Lo0/o;->D:Z

    if-eqz v1, :cond_b

    iget-object v0, v0, Lo0/o;->v:Lo0/o;

    invoke-static {p0}, Lh1/h;->x(Lh1/o;)Landroidx/compose/ui/node/a;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_a

    iget-object v2, v1, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    iget-object v2, v2, Lh1/u0;->e:Lo0/o;

    iget v2, v2, Lo0/o;->u:I

    and-int/lit8 v2, v2, 0x20

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    :goto_1
    if-eqz v0, :cond_8

    iget v2, v0, Lo0/o;->t:I

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_7

    move-object v2, v0

    move-object v4, v3

    :goto_2
    if-eqz v2, :cond_7

    instance-of v5, v2, Lg1/f;

    if-eqz v5, :cond_0

    check-cast v2, Lg1/f;

    invoke-interface {v2}, Lg1/f;->k()Lk5/f;

    move-result-object v5

    invoke-virtual {v5, p1}, Lk5/f;->h(Lg1/c;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, Lg1/f;->k()Lk5/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Lk5/f;->u(Lg1/i;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    iget v5, v2, Lo0/o;->t:I

    and-int/lit8 v5, v5, 0x20

    if-eqz v5, :cond_6

    instance-of v5, v2, Lh1/p;

    if-eqz v5, :cond_6

    move-object v5, v2

    check-cast v5, Lh1/p;

    iget-object v5, v5, Lh1/p;->F:Lo0/o;

    const/4 v6, 0x0

    move v7, v6

    :goto_3
    const/4 v8, 0x1

    if-eqz v5, :cond_5

    iget v9, v5, Lo0/o;->t:I

    and-int/lit8 v9, v9, 0x20

    if-eqz v9, :cond_4

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_1

    move-object v2, v5

    goto :goto_4

    :cond_1
    if-nez v4, :cond_2

    new-instance v4, Le0/j;

    const/16 v8, 0x10

    new-array v8, v8, [Lo0/o;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, Le0/j;->r:[Ljava/lang/Object;

    iput v6, v4, Le0/j;->t:I

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v4, v2}, Le0/j;->c(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_3
    invoke-virtual {v4, v5}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_4
    :goto_4
    iget-object v5, v5, Lo0/o;->w:Lo0/o;

    goto :goto_3

    :cond_5
    if-ne v7, v8, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v4}, Lh1/h;->f(Le0/j;)Lo0/o;

    move-result-object v2

    goto :goto_2

    :cond_7
    iget-object v0, v0, Lo0/o;->v:Lo0/o;

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->p()Landroidx/compose/ui/node/a;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v1, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lh1/u0;->d:Lh1/r1;

    goto/16 :goto_0

    :cond_9
    move-object v0, v3

    goto/16 :goto_0

    :cond_a
    iget-object p1, p1, Lg1/c;->a:Ls7/a;

    invoke-interface {p1}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "visitAncestors called on an unattached node"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(Lf1/q;Lf1/p;I)I
    .locals 2

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lh1/e;->E:Lo0/n;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {v0, v1}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lf1/y;

    invoke-interface {v0, p1, p2, p3}, Lf1/y;->c(Lf1/q;Lf1/p;I)I

    move-result p1

    return p1
.end method

.method public final d(J)V
    .locals 2

    iget-object v0, p0, Lh1/e;->E:Lo0/n;

    instance-of v1, v0, Lf1/s0;

    if-eqz v1, :cond_0

    check-cast v0, Lf1/s0;

    invoke-interface {v0, p1, p2}, Lf1/s0;->d(J)V

    :cond_0
    return-void
.end method

.method public final e(Lf1/q;Lf1/p;I)I
    .locals 2

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lh1/e;->E:Lo0/n;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {v0, v1}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lf1/y;

    invoke-interface {v0, p1, p2, p3}, Lf1/y;->e(Lf1/q;Lf1/p;I)I

    move-result p1

    return p1
.end method

.method public final e0()V
    .locals 0

    invoke-static {p0}, Lh1/h;->s(Lh1/q;)V

    return-void
.end method

.method public final f()J
    .locals 2

    const/16 v0, 0x80

    invoke-static {p0, v0}, Lh1/h;->w(Lh1/o;I)Lh1/b1;

    move-result-object v0

    iget-wide v0, v0, Lf1/x0;->t:J

    invoke-static {v0, v1}, Ly5/b;->s0(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final g(Lf1/m0;Lf1/i0;J)Lf1/k0;
    .locals 2

    const-string v0, "$this$measure"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lh1/e;->E:Lo0/n;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {v0, v1}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lf1/y;

    invoke-interface {v0, p1, p2, p3, p4}, Lf1/y;->g(Lf1/m0;Lf1/i0;J)Lf1/k0;

    move-result-object p1

    return-object p1
.end method

.method public final getDensity()Lz1/b;
    .locals 1

    invoke-static {p0}, Lh1/h;->x(Lh1/o;)Landroidx/compose/ui/node/a;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/a;->H:Lz1/b;

    return-object v0
.end method

.method public final getLayoutDirection()Lz1/j;
    .locals 1

    invoke-static {p0}, Lh1/h;->x(Lh1/o;)Landroidx/compose/ui/node/a;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/a;->I:Lz1/j;

    return-object v0
.end method

.method public final h(Lf1/q;Lf1/p;I)I
    .locals 2

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lh1/e;->E:Lo0/n;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {v0, v1}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lf1/y;

    invoke-interface {v0, p1, p2, p3}, Lf1/y;->h(Lf1/q;Lf1/p;I)I

    move-result p1

    return p1
.end method

.method public final i(Lv0/f;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lh1/e;->E:Lo0/n;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.draw.DrawModifier"

    invoke-static {v0, v1}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lq0/f;

    invoke-interface {v0, p1}, Lq0/f;->i(Lv0/f;)V

    return-void
.end method

.method public final j0()Z
    .locals 2

    iget-object v0, p0, Lh1/e;->E:Lo0/n;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {v0, v1}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, La1/a;->x(Lo0/n;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final k()Lk5/f;
    .locals 1

    iget-object v0, p0, Lh1/e;->F:Lg1/a;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lg1/b;->q:Lg1/b;

    :goto_0
    return-object v0
.end method

.method public final m(Lz1/b;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const-string p2, "<this>"

    invoke-static {p1, p2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lh1/e;->E:Lo0/n;

    const-string p2, "null cannot be cast to non-null type androidx.compose.ui.layout.ParentDataModifier"

    invoke-static {p1, p2}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ll/t;

    return-object p1
.end method

.method public final o(Lh1/b1;)V
    .locals 2

    const-string v0, "coordinates"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lh1/e;->H:Lf1/u;

    iget-object v0, p0, Lh1/e;->E:Lo0/n;

    instance-of v1, v0, Lf1/r0;

    if-eqz v1, :cond_0

    check-cast v0, Lf1/r0;

    check-cast v0, Lo/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lo/f;->h:Lf1/u;

    :cond_0
    return-void
.end method

.method public final q0(Ll1/j;)V
    .locals 7

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lh1/e;->E:Lo0/n;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsModifier"

    invoke-static {v0, v1}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ll1/k;

    invoke-interface {v0}, Ll1/k;->k()Ll1/j;

    move-result-object v0

    const-string v1, "peer"

    invoke-static {v0, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v0, Ll1/j;->s:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iput-boolean v2, p1, Ll1/j;->s:Z

    :cond_0
    iget-boolean v1, v0, Ll1/j;->t:Z

    if-eqz v1, :cond_1

    iput-boolean v2, p1, Ll1/j;->t:Z

    :cond_1
    iget-object v0, v0, Ll1/j;->r:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll1/v;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p1, Ll1/j;->r:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    instance-of v4, v1, Ll1/a;

    if-eqz v4, :cond_2

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type androidx.compose.ui.semantics.AccessibilityAction<*>"

    invoke-static {v4, v5}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ll1/a;

    new-instance v5, Ll1/a;

    iget-object v6, v4, Ll1/a;->a:Ljava/lang/String;

    if-nez v6, :cond_4

    move-object v6, v1

    check-cast v6, Ll1/a;

    iget-object v6, v6, Ll1/a;->a:Ljava/lang/String;

    :cond_4
    iget-object v4, v4, Ll1/a;->b:Lh7/a;

    if-nez v4, :cond_5

    check-cast v1, Ll1/a;

    iget-object v4, v1, Ll1/a;->b:Lh7/a;

    :cond_5
    invoke-direct {v5, v6, v4}, Ll1/a;-><init>(Ljava/lang/String;Lh7/a;)V

    invoke-interface {v3, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lh1/e;->E:Lo0/n;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x(Lc1/j;Lc1/k;J)V
    .locals 0

    iget-object p1, p0, Lh1/e;->E:Lo0/n;

    const-string p2, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {p1, p2}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, La1/a;->x(Lo0/n;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final y0()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lh1/e;->F0(Z)V

    return-void
.end method

.method public final z0()V
    .locals 0

    invoke-virtual {p0}, Lh1/e;->G0()V

    return-void
.end method
