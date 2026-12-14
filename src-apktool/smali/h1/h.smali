.class public abstract Lh1/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lh1/f;

.field public static final b:Lz1/c;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lh1/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh1/h;->a:Lh1/f;

    new-instance v0, Lz1/c;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1}, Lz1/c;-><init>(FF)V

    sput-object v0, Lh1/h;->b:Lz1/c;

    return-void
.end method

.method public static final a(FZ)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    int-to-long v0, p0

    if-eqz p1, :cond_0

    const-wide/16 p0, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 p0, 0x0

    :goto_0
    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final b(Le0/j;Lo0/o;)V
    .locals 2

    invoke-static {p1}, Lh1/h;->x(Lh1/o;)Landroidx/compose/ui/node/a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->s()Le0/j;

    move-result-object p1

    iget v0, p1, Le0/j;->t:I

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    iget-object p1, p1, Le0/j;->r:[Ljava/lang/Object;

    :cond_0
    aget-object v1, p1, v0

    check-cast v1, Landroidx/compose/ui/node/a;

    iget-object v1, v1, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    iget-object v1, v1, Lh1/u0;->e:Lo0/o;

    invoke-virtual {p0, v1}, Le0/j;->c(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_0

    :cond_1
    return-void
.end method

.method public static final c(Lh1/o0;Lf1/a;)I
    .locals 4

    invoke-virtual {p0}, Lh1/o0;->j0()Lh1/o0;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lh1/o0;->v0()Lf1/k0;

    move-result-object v1

    invoke-interface {v1}, Lf1/k0;->c()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v2, -0x80000000

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lh1/o0;->v0()Lf1/k0;

    move-result-object p0

    invoke-interface {p0}, Lf1/k0;->c()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_0
    invoke-virtual {v0, p1}, Lh1/o0;->n(Lf1/a;)I

    move-result v1

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    iput-boolean v2, v0, Lh1/o0;->w:Z

    iput-boolean v2, p0, Lh1/o0;->x:Z

    invoke-virtual {p0}, Lh1/o0;->z0()V

    const/4 v2, 0x0

    iput-boolean v2, v0, Lh1/o0;->w:Z

    iput-boolean v2, p0, Lh1/o0;->x:Z

    instance-of p0, p1, Lf1/o;

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Lh1/o0;->x0()J

    move-result-wide p0

    sget v0, Lz1/g;->c:I

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    :goto_0
    long-to-int p0, p0

    add-int/2addr v1, p0

    move v2, v1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lh1/o0;->x0()J

    move-result-wide p0

    sget v0, Lz1/g;->c:I

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    goto :goto_0

    :cond_3
    :goto_1
    return v2

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Child of "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " cannot be null when calculating alignment line"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final d(Lh1/e;)Z
    .locals 1

    invoke-static {p0}, Lh1/h;->x(Lh1/o;)Landroidx/compose/ui/node/a;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    iget-object p0, p0, Lh1/u0;->d:Lh1/r1;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.node.TailModifierNode"

    invoke-static {p0, v0}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p0, Lh1/r1;->E:Z

    return p0
.end method

.method public static final e(Lh1/o;I)Lo0/o;
    .locals 3

    check-cast p0, Lo0/o;

    iget-object p0, p0, Lo0/o;->r:Lo0/o;

    iget-object p0, p0, Lo0/o;->w:Lo0/o;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    iget v1, p0, Lo0/o;->u:I

    and-int/2addr v1, p1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz p0, :cond_4

    iget v1, p0, Lo0/o;->t:I

    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    and-int/2addr v1, p1

    if-eqz v1, :cond_3

    move-object v0, p0

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lo0/o;->w:Lo0/o;

    goto :goto_0

    :cond_4
    :goto_1
    return-object v0
.end method

.method public static final f(Le0/j;)Lo0/o;
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Le0/j;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Le0/j;->t:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Le0/j;->m(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo0/o;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method public static final g(Lo0/o;)Lh1/a0;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lo0/o;->t:I

    and-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    instance-of v0, p0, Lh1/a0;

    if-eqz v0, :cond_0

    check-cast p0, Lh1/a0;

    return-object p0

    :cond_0
    instance-of v0, p0, Lh1/p;

    if-eqz v0, :cond_3

    check-cast p0, Lh1/p;

    iget-object p0, p0, Lh1/p;->F:Lo0/o;

    :goto_0
    if-eqz p0, :cond_3

    instance-of v0, p0, Lh1/a0;

    if-eqz v0, :cond_1

    check-cast p0, Lh1/a0;

    return-object p0

    :cond_1
    instance-of v0, p0, Lh1/p;

    if-eqz v0, :cond_2

    iget v0, p0, Lo0/o;->t:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    check-cast p0, Lh1/p;

    iget-object p0, p0, Lh1/p;->F:Lo0/o;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lo0/o;->w:Lo0/o;

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public static final h(Lo0/o;)V
    .locals 2

    const-string v0, "node"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lo0/o;->D:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lh1/h;->i(Lo0/o;II)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final i(Lo0/o;II)V
    .locals 3

    const-string v0, "node"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lh1/p;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lh1/p;

    iget v1, v0, Lh1/p;->E:I

    and-int v2, v1, p1

    invoke-static {p0, v2, p2}, Lh1/h;->j(Lo0/o;II)V

    not-int p0, v1

    and-int/2addr p0, p1

    iget-object p1, v0, Lh1/p;->F:Lo0/o;

    :goto_0
    if-eqz p1, :cond_1

    invoke-static {p1, p0, p2}, Lh1/h;->i(Lo0/o;II)V

    iget-object p1, p1, Lo0/o;->w:Lo0/o;

    goto :goto_0

    :cond_0
    iget v0, p0, Lo0/o;->t:I

    and-int/2addr p1, v0

    invoke-static {p0, p1, p2}, Lh1/h;->j(Lo0/o;II)V

    :cond_1
    return-void
.end method

.method public static final j(Lo0/o;II)V
    .locals 9

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lo0/o;->v0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    instance-of v0, p0, Lh1/a0;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lh1/a0;

    invoke-static {v0}, Lh1/h;->u(Lh1/a0;)V

    if-ne p2, v1, :cond_1

    invoke-static {p0, v1}, Lh1/h;->w(Lh1/o;I)Lh1/b1;

    move-result-object v0

    iput-boolean v3, v0, Lh1/b1;->B:Z

    iget-object v5, v0, Lh1/b1;->P:Lh1/i1;

    if-eqz v5, :cond_1

    invoke-virtual {v0, v2, v4}, Lh1/b1;->c1(Ls7/c;Z)V

    :cond_1
    and-int/lit16 v0, p1, 0x100

    if-eqz v0, :cond_2

    instance-of v0, p0, Lh1/r;

    if-eqz v0, :cond_2

    invoke-static {p0}, Lh1/h;->x(Lh1/o;)Landroidx/compose/ui/node/a;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->x()V

    :cond_2
    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_3

    instance-of v0, p0, Lh1/q;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lh1/q;

    invoke-static {v0}, Lh1/h;->s(Lh1/q;)V

    :cond_3
    and-int/lit8 v0, p1, 0x8

    const-string v5, "<this>"

    if-eqz v0, :cond_4

    instance-of v0, p0, Lh1/q1;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Lh1/q1;

    invoke-static {v0, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lh1/h;->x(Lh1/o;)Landroidx/compose/ui/node/a;

    move-result-object v0

    iput-object v2, v0, Landroidx/compose/ui/node/a;->C:Ll1/j;

    invoke-static {v0}, Lh1/h;->y(Landroidx/compose/ui/node/a;)Lh1/k1;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->v()V

    :cond_4
    and-int/lit8 v0, p1, 0x40

    if-eqz v0, :cond_5

    instance-of v0, p0, Lh1/n1;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, Lh1/n1;

    invoke-static {v0, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lh1/h;->x(Lh1/o;)Landroidx/compose/ui/node/a;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget-object v5, v0, Lh1/n0;->n:Lh1/m0;

    iput-boolean v3, v5, Lh1/m0;->G:Z

    iget-object v0, v0, Lh1/n0;->o:Lh1/k0;

    if-eqz v0, :cond_5

    iput-boolean v3, v0, Lh1/k0;->J:Z

    :cond_5
    and-int/lit16 v0, p1, 0x400

    if-eqz v0, :cond_7

    instance-of v0, p0, Lr0/p;

    if-eqz v0, :cond_7

    if-ne p2, v1, :cond_6

    invoke-virtual {p0}, Lo0/o;->A0()V

    goto :goto_0

    :cond_6
    invoke-static {p0}, Lh1/h;->z(Lh1/o;)Lh1/k1;

    move-result-object v0

    invoke-interface {v0}, Lh1/k1;->getFocusOwner()Lr0/d;

    move-result-object v0

    move-object v5, p0

    check-cast v5, Lr0/p;

    check-cast v0, Lr0/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lr0/e;->b:La7/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, La7/n;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    invoke-virtual {v0, v6, v5}, La7/n;->b(Ljava/util/Set;Ljava/lang/Object;)V

    :cond_7
    :goto_0
    and-int/lit16 v0, p1, 0x800

    if-eqz v0, :cond_15

    instance-of v0, p0, Lr0/i;

    if-eqz v0, :cond_15

    move-object v0, p0

    check-cast v0, Lr0/i;

    sput-object v2, Lh1/i;->b:Ljava/lang/Boolean;

    sget-object v5, Lh1/i;->a:Lh1/i;

    invoke-interface {v0, v5}, Lr0/i;->B(Lr0/g;)V

    sget-object v5, Lh1/i;->b:Ljava/lang/Boolean;

    if-eqz v5, :cond_15

    if-ne p2, v1, :cond_14

    check-cast v0, Lo0/o;

    iget-object p2, v0, Lo0/o;->r:Lo0/o;

    iget-boolean v0, p2, Lo0/o;->D:Z

    if-eqz v0, :cond_13

    new-instance v0, Le0/j;

    const/16 v1, 0x10

    new-array v5, v1, [Lo0/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Le0/j;->r:[Ljava/lang/Object;

    iput v4, v0, Le0/j;->t:I

    iget-object v5, p2, Lo0/o;->w:Lo0/o;

    if-nez v5, :cond_8

    invoke-static {v0, p2}, Lh1/h;->b(Le0/j;Lo0/o;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v0, v5}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_9
    :goto_1
    invoke-virtual {v0}, Le0/j;->k()Z

    move-result p2

    if-eqz p2, :cond_15

    iget p2, v0, Le0/j;->t:I

    sub-int/2addr p2, v3

    invoke-virtual {v0, p2}, Le0/j;->m(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo0/o;

    iget v5, p2, Lo0/o;->u:I

    and-int/lit16 v5, v5, 0x400

    if-nez v5, :cond_a

    invoke-static {v0, p2}, Lh1/h;->b(Le0/j;Lo0/o;)V

    goto :goto_1

    :cond_a
    :goto_2
    if-eqz p2, :cond_9

    iget v5, p2, Lo0/o;->t:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_12

    move-object v5, v2

    :goto_3
    if-eqz p2, :cond_9

    instance-of v6, p2, Lr0/p;

    if-eqz v6, :cond_b

    check-cast p2, Lr0/p;

    invoke-static {p2}, Lh1/h;->z(Lh1/o;)Lh1/k1;

    move-result-object v6

    invoke-interface {v6}, Lh1/k1;->getFocusOwner()Lr0/d;

    move-result-object v6

    check-cast v6, Lr0/e;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lr0/e;->b:La7/n;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, La7/n;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    invoke-virtual {v6, v7, p2}, La7/n;->b(Ljava/util/Set;Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    iget v6, p2, Lo0/o;->t:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_11

    instance-of v6, p2, Lh1/p;

    if-eqz v6, :cond_11

    move-object v6, p2

    check-cast v6, Lh1/p;

    iget-object v6, v6, Lh1/p;->F:Lo0/o;

    move v7, v4

    :goto_4
    if-eqz v6, :cond_10

    iget v8, v6, Lo0/o;->t:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_f

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v3, :cond_c

    move-object p2, v6

    goto :goto_5

    :cond_c
    if-nez v5, :cond_d

    new-instance v5, Le0/j;

    new-array v8, v1, [Lo0/o;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, Le0/j;->r:[Ljava/lang/Object;

    iput v4, v5, Le0/j;->t:I

    :cond_d
    if-eqz p2, :cond_e

    invoke-virtual {v5, p2}, Le0/j;->c(Ljava/lang/Object;)V

    move-object p2, v2

    :cond_e
    invoke-virtual {v5, v6}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_f
    :goto_5
    iget-object v6, v6, Lo0/o;->w:Lo0/o;

    goto :goto_4

    :cond_10
    if-ne v7, v3, :cond_11

    goto :goto_3

    :cond_11
    :goto_6
    invoke-static {v5}, Lh1/h;->f(Le0/j;)Lo0/o;

    move-result-object p2

    goto :goto_3

    :cond_12
    iget-object p2, p2, Lo0/o;->w:Lo0/o;

    goto :goto_2

    :cond_13
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "visitChildren called on an unattached node"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_14
    invoke-static {v0}, Lh1/h;->z(Lh1/o;)Lh1/k1;

    move-result-object p2

    invoke-interface {p2}, Lh1/k1;->getFocusOwner()Lr0/d;

    move-result-object p2

    check-cast p2, Lr0/e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lr0/e;->b:La7/n;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p2, La7/n;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-virtual {p2, v1, v0}, La7/n;->b(Ljava/util/Set;Ljava/lang/Object;)V

    :cond_15
    and-int/lit16 p1, p1, 0x1000

    if-eqz p1, :cond_16

    instance-of p1, p0, Lr0/c;

    if-eqz p1, :cond_16

    check-cast p0, Lr0/c;

    invoke-static {p0}, Landroidx/compose/ui/focus/a;->r(Lr0/c;)V

    :cond_16
    return-void
.end method

.method public static final k(Lo0/o;)V
    .locals 2

    const-string v0, "node"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lo0/o;->D:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lh1/h;->i(Lo0/o;II)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final l(Lo0/n;)I
    .locals 2

    const-string v0, "element"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lf1/y;

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    instance-of v1, p0, Lq0/f;

    if-eqz v1, :cond_1

    or-int/lit8 v0, v0, 0x4

    :cond_1
    instance-of v1, p0, Ll1/k;

    if-eqz v1, :cond_2

    or-int/lit8 v0, v0, 0x8

    :cond_2
    instance-of v1, p0, Lg1/d;

    if-nez v1, :cond_3

    instance-of v1, p0, Lg1/g;

    if-eqz v1, :cond_4

    :cond_3
    or-int/lit8 v0, v0, 0x20

    :cond_4
    instance-of v1, p0, Ls/b;

    if-eqz v1, :cond_5

    or-int/lit16 v0, v0, 0x100

    :cond_5
    instance-of v1, p0, Ll/t;

    if-eqz v1, :cond_6

    or-int/lit8 v0, v0, 0x40

    :cond_6
    instance-of v1, p0, Lf1/r0;

    if-nez v1, :cond_7

    instance-of p0, p0, Lf1/s0;

    if-eqz p0, :cond_8

    :cond_7
    or-int/lit16 v0, v0, 0x80

    :cond_8
    return v0
.end method

.method public static final m(Lo0/o;)I
    .locals 2

    const-string v0, "node"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lo0/o;->t:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    instance-of v0, p0, Lh1/a0;

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    instance-of v1, p0, Lh1/q;

    if-eqz v1, :cond_2

    or-int/lit8 v0, v0, 0x4

    :cond_2
    instance-of v1, p0, Lh1/q1;

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x8

    :cond_3
    instance-of v1, p0, Lh1/o1;

    if-eqz v1, :cond_4

    or-int/lit8 v0, v0, 0x10

    :cond_4
    instance-of v1, p0, Lg1/f;

    if-eqz v1, :cond_5

    or-int/lit8 v0, v0, 0x20

    :cond_5
    instance-of v1, p0, Lh1/n1;

    if-eqz v1, :cond_6

    or-int/lit8 v0, v0, 0x40

    :cond_6
    instance-of v1, p0, Lh1/z;

    if-eqz v1, :cond_7

    or-int/lit16 v0, v0, 0x80

    :cond_7
    instance-of v1, p0, Lh1/r;

    if-eqz v1, :cond_8

    or-int/lit16 v0, v0, 0x100

    :cond_8
    instance-of v1, p0, Lr0/p;

    if-eqz v1, :cond_9

    or-int/lit16 v0, v0, 0x400

    :cond_9
    instance-of v1, p0, Lr0/i;

    if-eqz v1, :cond_a

    or-int/lit16 v0, v0, 0x800

    :cond_a
    instance-of v1, p0, Lr0/c;

    if-eqz v1, :cond_b

    or-int/lit16 v0, v0, 0x1000

    :cond_b
    instance-of v1, p0, La1/d;

    if-eqz v1, :cond_c

    or-int/lit16 v0, v0, 0x2000

    :cond_c
    instance-of v1, p0, Le1/a;

    if-eqz v1, :cond_d

    or-int/lit16 v0, v0, 0x4000

    :cond_d
    instance-of p0, p0, Lh1/n;

    if-eqz p0, :cond_e

    const p0, 0x8000

    or-int/2addr v0, p0

    :cond_e
    return v0
.end method

.method public static final n(Lo0/o;)I
    .locals 2

    const-string v0, "node"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lh1/p;

    if-eqz v0, :cond_0

    check-cast p0, Lh1/p;

    iget-object v0, p0, Lh1/p;->F:Lo0/o;

    iget p0, p0, Lh1/p;->E:I

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Lh1/h;->n(Lo0/o;)I

    move-result v1

    or-int/2addr p0, v1

    iget-object v0, v0, Lo0/o;->w:Lo0/o;

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lh1/h;->m(Lo0/o;)I

    move-result p0

    :cond_1
    return p0
.end method

.method public static final o(JJ)I
    .locals 5

    const-wide v0, 0xffffffffL

    and-long v2, p0, v0

    long-to-int v2, v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    and-long/2addr v0, p2

    long-to-int v0, v0

    if-eqz v0, :cond_1

    move v3, v4

    :cond_1
    if-eq v2, v3, :cond_3

    if-eqz v2, :cond_2

    const/4 v4, -0x1

    :cond_2
    return v4

    :cond_3
    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    shr-long p1, p2, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public static final p(Lh1/n;Ld0/y1;)Ljava/lang/Object;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "local"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    check-cast v0, Lo0/o;

    iget-object v0, v0, Lo0/o;->r:Lo0/o;

    iget-boolean v0, v0, Lo0/o;->D:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lh1/h;->x(Lh1/o;)Landroidx/compose/ui/node/a;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/ui/node/a;->K:Ld0/k0;

    check-cast p0, Lk0/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lc8/a0;->y(Ld0/v1;Ld0/y1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot read CompositionLocal because the Modifier node is not currently attached."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final q([I)I
    .locals 3

    const/4 v0, 0x2

    aget v0, p0, v0

    const/4 v1, 0x0

    aget v1, p0, v1

    sub-int/2addr v0, v1

    const/4 v1, 0x3

    aget v1, p0, v1

    const/4 v2, 0x1

    aget p0, p0, v2

    sub-int/2addr v1, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public static final r(I)Z
    .locals 0

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final s(Lh1/q;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    check-cast v0, Lo0/o;

    iget-object v0, v0, Lo0/o;->r:Lo0/o;

    iget-boolean v0, v0, Lo0/o;->D:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lh1/h;->w(Lh1/o;I)Lh1/b1;

    move-result-object p0

    invoke-virtual {p0}, Lh1/b1;->R0()V

    :cond_0
    return-void
.end method

.method public static final t(Lh1/a0;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lh1/h;->w(Lh1/o;I)Lh1/b1;

    move-result-object p0

    invoke-virtual {p0}, Lh1/b1;->R0()V

    return-void
.end method

.method public static final u(Lh1/a0;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lh1/h;->x(Lh1/o;)Landroidx/compose/ui/node/a;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->x()V

    return-void
.end method

.method public static final v(Lo0/o;Ls7/a;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lo0/o;->x:Lh1/f1;

    if-nez v0, :cond_0

    new-instance v0, Lh1/f1;

    move-object v1, p0

    check-cast v1, Lh1/e1;

    invoke-direct {v0, v1}, Lh1/f1;-><init>(Lh1/e1;)V

    iput-object v0, p0, Lo0/o;->x:Lh1/f1;

    :cond_0
    invoke-static {p0}, Lh1/h;->z(Lh1/o;)Lh1/k1;

    move-result-object p0

    invoke-interface {p0}, Lh1/k1;->getSnapshotObserver()Lh1/m1;

    move-result-object p0

    sget-object v1, Lh1/g;->C:Lh1/g;

    invoke-virtual {p0, v0, v1, p1}, Lh1/m1;->a(Lh1/l1;Ls7/c;Ls7/a;)V

    return-void
.end method

.method public static final w(Lh1/o;I)Lh1/b1;
    .locals 2

    const-string v0, "$this$requireCoordinator"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    check-cast v0, Lo0/o;

    iget-object v0, v0, Lo0/o;->r:Lo0/o;

    iget-object v0, v0, Lo0/o;->y:Lh1/b1;

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lh1/b1;->M0()Lo0/o;

    move-result-object v1

    if-eq v1, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lh1/h;->r(I)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object v0, v0, Lh1/b1;->z:Lh1/b1;

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static final x(Lh1/o;)Landroidx/compose/ui/node/a;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lo0/o;

    iget-object p0, p0, Lo0/o;->r:Lo0/o;

    iget-object p0, p0, Lo0/o;->y:Lh1/b1;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lh1/b1;->y:Landroidx/compose/ui/node/a;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final y(Landroidx/compose/ui/node/a;)Lh1/k1;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/compose/ui/node/a;->z:Lh1/k1;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "LayoutNode should be attached to an owner"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final z(Lh1/o;)Lh1/k1;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lh1/h;->x(Lh1/o;)Landroidx/compose/ui/node/a;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/ui/node/a;->z:Lh1/k1;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
