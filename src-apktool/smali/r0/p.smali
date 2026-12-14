.class public final Lr0/p;
.super Lo0/o;
.source "SourceFile"

# interfaces
.implements Lh1/e1;
.implements Lg1/f;


# instance fields
.field public E:Z

.field public F:Z

.field public G:Lr0/o;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lo0/o;-><init>()V

    sget-object v0, Lr0/o;->t:Lr0/o;

    iput-object v0, p0, Lr0/p;->G:Lr0/o;

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 3

    iget-object v0, p0, Lr0/p;->G:Lr0/o;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lr0/p;->H0()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lr0/p;->H0()V

    sget-object v0, Lr0/o;->t:Lr0/o;

    iput-object v0, p0, Lr0/p;->G:Lr0/o;

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lh1/h;->z(Lh1/o;)Lh1/k1;

    move-result-object v0

    invoke-interface {v0}, Lh1/k1;->getFocusOwner()Lr0/d;

    move-result-object v0

    check-cast v0, Lr0/e;

    invoke-virtual {v0, v1, v1}, Lr0/e;->a(ZZ)V

    :goto_0
    return-void
.end method

.method public final F0()Lr0/h;
    .locals 12

    new-instance v0, Lr0/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lr0/h;->a:Z

    sget-object v2, Lr0/k;->b:Lr0/k;

    iput-object v2, v0, Lr0/h;->b:Lr0/k;

    iput-object v2, v0, Lr0/h;->c:Lr0/k;

    iput-object v2, v0, Lr0/h;->d:Lr0/k;

    iput-object v2, v0, Lr0/h;->e:Lr0/k;

    iput-object v2, v0, Lr0/h;->f:Lr0/k;

    iput-object v2, v0, Lr0/h;->g:Lr0/k;

    iput-object v2, v0, Lr0/h;->h:Lr0/k;

    iput-object v2, v0, Lr0/h;->i:Lr0/k;

    sget-object v2, Lr0/f;->t:Lr0/f;

    iput-object v2, v0, Lr0/h;->j:Lr0/f;

    sget-object v2, Lr0/f;->u:Lr0/f;

    iput-object v2, v0, Lr0/h;->k:Lr0/f;

    iget-object v2, p0, Lo0/o;->r:Lo0/o;

    iget-boolean v3, v2, Lo0/o;->D:Z

    if-eqz v3, :cond_c

    invoke-static {p0}, Lh1/h;->x(Lh1/o;)Landroidx/compose/ui/node/a;

    move-result-object v3

    move-object v4, v2

    :goto_0
    if-eqz v3, :cond_b

    iget-object v5, v3, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    iget-object v5, v5, Lh1/u0;->e:Lo0/o;

    iget v5, v5, Lo0/o;->u:I

    and-int/lit16 v5, v5, 0xc00

    const/4 v6, 0x0

    if-eqz v5, :cond_9

    :goto_1
    if-eqz v4, :cond_9

    iget v5, v4, Lo0/o;->t:I

    and-int/lit16 v7, v5, 0xc00

    if-eqz v7, :cond_8

    if-eq v4, v2, :cond_0

    and-int/lit16 v7, v5, 0x400

    if-eqz v7, :cond_0

    goto/16 :goto_6

    :cond_0
    and-int/lit16 v5, v5, 0x800

    if-eqz v5, :cond_8

    move-object v5, v4

    move-object v7, v6

    :goto_2
    if-eqz v5, :cond_8

    instance-of v8, v5, Lr0/i;

    if-eqz v8, :cond_1

    check-cast v5, Lr0/i;

    invoke-interface {v5, v0}, Lr0/i;->B(Lr0/g;)V

    goto :goto_5

    :cond_1
    iget v8, v5, Lo0/o;->t:I

    and-int/lit16 v8, v8, 0x800

    if-eqz v8, :cond_7

    instance-of v8, v5, Lh1/p;

    if-eqz v8, :cond_7

    move-object v8, v5

    check-cast v8, Lh1/p;

    iget-object v8, v8, Lh1/p;->F:Lo0/o;

    const/4 v9, 0x0

    move v10, v9

    :goto_3
    if-eqz v8, :cond_6

    iget v11, v8, Lo0/o;->t:I

    and-int/lit16 v11, v11, 0x800

    if-eqz v11, :cond_5

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v1, :cond_2

    move-object v5, v8

    goto :goto_4

    :cond_2
    if-nez v7, :cond_3

    new-instance v7, Le0/j;

    const/16 v11, 0x10

    new-array v11, v11, [Lo0/o;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, Le0/j;->r:[Ljava/lang/Object;

    iput v9, v7, Le0/j;->t:I

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v7, v5}, Le0/j;->c(Ljava/lang/Object;)V

    move-object v5, v6

    :cond_4
    invoke-virtual {v7, v8}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v8, v8, Lo0/o;->w:Lo0/o;

    goto :goto_3

    :cond_6
    if-ne v10, v1, :cond_7

    goto :goto_2

    :cond_7
    :goto_5
    invoke-static {v7}, Lh1/h;->f(Le0/j;)Lo0/o;

    move-result-object v5

    goto :goto_2

    :cond_8
    iget-object v4, v4, Lo0/o;->v:Lo0/o;

    goto :goto_1

    :cond_9
    invoke-virtual {v3}, Landroidx/compose/ui/node/a;->p()Landroidx/compose/ui/node/a;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v4, v3, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    if-eqz v4, :cond_a

    iget-object v4, v4, Lh1/u0;->d:Lh1/r1;

    goto/16 :goto_0

    :cond_a
    move-object v4, v6

    goto/16 :goto_0

    :cond_b
    :goto_6
    return-object v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "visitAncestors called on an unattached node"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final G0()V
    .locals 3

    iget-object v0, p0, Lr0/p;->G:Lr0/o;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lt7/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ln/t0;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2, p0}, Ln/t0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p0, v1}, Lh1/h;->v(Lo0/o;Ls7/a;)V

    iget-object v0, v0, Lt7/s;->r:Ljava/lang/Object;

    if-eqz v0, :cond_2

    check-cast v0, Lr0/g;

    invoke-interface {v0}, Lr0/g;->a()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lh1/h;->z(Lh1/o;)Lh1/k1;

    move-result-object v0

    invoke-interface {v0}, Lh1/k1;->getFocusOwner()Lr0/d;

    move-result-object v0

    check-cast v0, Lr0/e;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Lr0/e;->a(ZZ)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    const-string v0, "focusProperties"

    invoke-static {v0}, Lr5/w3;->T(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final H0()V
    .locals 11

    iget-object v0, p0, Lo0/o;->r:Lo0/o;

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x10

    if-eqz v0, :cond_7

    instance-of v6, v0, Lr0/c;

    if-eqz v6, :cond_0

    check-cast v0, Lr0/c;

    invoke-static {v0}, Landroidx/compose/ui/focus/a;->r(Lr0/c;)V

    goto :goto_3

    :cond_0
    iget v6, v0, Lo0/o;->t:I

    and-int/lit16 v6, v6, 0x1000

    if-eqz v6, :cond_6

    instance-of v6, v0, Lh1/p;

    if-eqz v6, :cond_6

    move-object v6, v0

    check-cast v6, Lh1/p;

    iget-object v6, v6, Lh1/p;->F:Lo0/o;

    move v7, v4

    :goto_1
    if-eqz v6, :cond_5

    iget v8, v6, Lo0/o;->t:I

    and-int/lit16 v8, v8, 0x1000

    if-eqz v8, :cond_4

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v3, :cond_1

    move-object v0, v6

    goto :goto_2

    :cond_1
    if-nez v2, :cond_2

    new-instance v2, Le0/j;

    new-array v8, v5, [Lo0/o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, Le0/j;->r:[Ljava/lang/Object;

    iput v4, v2, Le0/j;->t:I

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Le0/j;->c(Ljava/lang/Object;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v2, v6}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    iget-object v6, v6, Lo0/o;->w:Lo0/o;

    goto :goto_1

    :cond_5
    if-ne v7, v3, :cond_6

    goto :goto_0

    :cond_6
    :goto_3
    invoke-static {v2}, Lh1/h;->f(Le0/j;)Lo0/o;

    move-result-object v0

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lo0/o;->r:Lo0/o;

    iget-boolean v2, v0, Lo0/o;->D:Z

    if-eqz v2, :cond_14

    iget-object v0, v0, Lo0/o;->v:Lo0/o;

    invoke-static {p0}, Lh1/h;->x(Lh1/o;)Landroidx/compose/ui/node/a;

    move-result-object v2

    :goto_4
    if-eqz v2, :cond_13

    iget-object v6, v2, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    iget-object v6, v6, Lh1/u0;->e:Lo0/o;

    iget v6, v6, Lo0/o;->u:I

    and-int/lit16 v6, v6, 0x1400

    if-eqz v6, :cond_11

    :goto_5
    if-eqz v0, :cond_11

    iget v6, v0, Lo0/o;->t:I

    and-int/lit16 v7, v6, 0x1400

    if-eqz v7, :cond_10

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_8

    goto :goto_a

    :cond_8
    iget-boolean v6, v0, Lo0/o;->D:Z

    if-eqz v6, :cond_10

    move-object v6, v0

    move-object v7, v1

    :goto_6
    if-eqz v6, :cond_10

    instance-of v8, v6, Lr0/c;

    if-eqz v8, :cond_9

    check-cast v6, Lr0/c;

    invoke-static {v6}, Landroidx/compose/ui/focus/a;->r(Lr0/c;)V

    goto :goto_9

    :cond_9
    iget v8, v6, Lo0/o;->t:I

    and-int/lit16 v8, v8, 0x1000

    if-eqz v8, :cond_f

    instance-of v8, v6, Lh1/p;

    if-eqz v8, :cond_f

    move-object v8, v6

    check-cast v8, Lh1/p;

    iget-object v8, v8, Lh1/p;->F:Lo0/o;

    move v9, v4

    :goto_7
    if-eqz v8, :cond_e

    iget v10, v8, Lo0/o;->t:I

    and-int/lit16 v10, v10, 0x1000

    if-eqz v10, :cond_d

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v3, :cond_a

    move-object v6, v8

    goto :goto_8

    :cond_a
    if-nez v7, :cond_b

    new-instance v7, Le0/j;

    new-array v10, v5, [Lo0/o;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, Le0/j;->r:[Ljava/lang/Object;

    iput v4, v7, Le0/j;->t:I

    :cond_b
    if-eqz v6, :cond_c

    invoke-virtual {v7, v6}, Le0/j;->c(Ljava/lang/Object;)V

    move-object v6, v1

    :cond_c
    invoke-virtual {v7, v8}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_d
    :goto_8
    iget-object v8, v8, Lo0/o;->w:Lo0/o;

    goto :goto_7

    :cond_e
    if-ne v9, v3, :cond_f

    goto :goto_6

    :cond_f
    :goto_9
    invoke-static {v7}, Lh1/h;->f(Le0/j;)Lo0/o;

    move-result-object v6

    goto :goto_6

    :cond_10
    :goto_a
    iget-object v0, v0, Lo0/o;->v:Lo0/o;

    goto :goto_5

    :cond_11
    invoke-virtual {v2}, Landroidx/compose/ui/node/a;->p()Landroidx/compose/ui/node/a;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v0, v2, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lh1/u0;->d:Lh1/r1;

    goto :goto_4

    :cond_12
    move-object v0, v1

    goto :goto_4

    :cond_13
    return-void

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "visitAncestors called on an unattached node"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final p0()V
    .locals 2

    iget-object v0, p0, Lr0/p;->G:Lr0/o;

    invoke-virtual {p0}, Lr0/p;->G0()V

    iget-object v1, p0, Lr0/p;->G:Lr0/o;

    if-eq v0, v1, :cond_0

    invoke-static {p0}, Landroidx/compose/ui/focus/a;->C(Lr0/p;)V

    :cond_0
    return-void
.end method
