.class public final Lr0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr0/d;


# instance fields
.field public final a:Lr0/p;

.field public final b:La7/n;

.field public final c:Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

.field public d:Lz1/j;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/q;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lr0/p;

    invoke-direct {v0}, Lr0/p;-><init>()V

    iput-object v0, p0, Lr0/e;->a:Lr0/p;

    new-instance v0, La7/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, La7/n;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, v0, La7/n;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, v0, La7/n;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, v0, La7/n;->d:Ljava/lang/Object;

    new-instance p1, Lm/i0;

    const/16 v1, 0xb

    invoke-direct {p1, v1, v0}, Lm/i0;-><init>(ILjava/lang/Object;)V

    iput-object p1, v0, La7/n;->e:Ljava/lang/Object;

    iput-object v0, p0, Lr0/e;->b:La7/n;

    new-instance p1, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

    invoke-direct {p1, p0}, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;-><init>(Lr0/e;)V

    iput-object p1, p0, Lr0/e;->c:Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 5

    iget-object v0, p0, Lr0/e;->a:Lr0/p;

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez p1, :cond_1

    const/16 v4, 0x8

    invoke-static {v0, v4}, Landroidx/compose/ui/focus/a;->w(Lr0/p;I)I

    move-result v4

    invoke-static {v4}, Lm/j;->e(I)I

    move-result v4

    if-eq v4, v3, :cond_0

    if-eq v4, v2, :cond_0

    if-eq v4, v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v4, v0, Lr0/p;->G:Lr0/o;

    invoke-static {v0, p1, p2}, Landroidx/compose/ui/focus/a;->d(Lr0/p;ZZ)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    if-eq p1, v3, :cond_3

    if-eq p1, v2, :cond_3

    if-ne p1, v1, :cond_2

    sget-object p1, Lr0/o;->t:Lr0/o;

    goto :goto_1

    :cond_2
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_3
    sget-object p1, Lr0/o;->r:Lr0/o;

    :goto_1
    iput-object p1, v0, Lr0/p;->G:Lr0/o;

    :cond_4
    return-void
.end method

.method public final b(I)Z
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lr0/e;->a:Lr0/p;

    invoke-static {v2}, Landroidx/compose/ui/focus/a;->f(Lr0/p;)Lr0/p;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    return v4

    :cond_0
    iget-object v5, v0, Lr0/e;->d:Lz1/j;

    const-string v6, "layoutDirection"

    if-eqz v5, :cond_36

    invoke-virtual {v3}, Lr0/p;->F0()Lr0/h;

    move-result-object v8

    const/4 v9, 0x1

    invoke-static {v1, v9}, Lr0/b;->a(II)Z

    move-result v10

    const/16 v11, 0x8

    const/4 v12, 0x7

    const/4 v13, 0x6

    const/4 v14, 0x5

    const/4 v15, 0x4

    const/4 v7, 0x3

    const/4 v4, 0x2

    if-eqz v10, :cond_1

    iget-object v5, v8, Lr0/h;->b:Lr0/k;

    goto/16 :goto_2

    :cond_1
    invoke-static {v1, v4}, Lr0/b;->a(II)Z

    move-result v10

    if-eqz v10, :cond_2

    iget-object v5, v8, Lr0/h;->c:Lr0/k;

    goto/16 :goto_2

    :cond_2
    invoke-static {v1, v14}, Lr0/b;->a(II)Z

    move-result v10

    if-eqz v10, :cond_3

    iget-object v5, v8, Lr0/h;->d:Lr0/k;

    goto/16 :goto_2

    :cond_3
    invoke-static {v1, v13}, Lr0/b;->a(II)Z

    move-result v10

    if-eqz v10, :cond_4

    iget-object v5, v8, Lr0/h;->e:Lr0/k;

    goto/16 :goto_2

    :cond_4
    invoke-static {v1, v7}, Lr0/b;->a(II)Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_6

    if-ne v5, v9, :cond_5

    iget-object v5, v8, Lr0/h;->i:Lr0/k;

    goto :goto_0

    :cond_5
    new-instance v1, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_6
    iget-object v5, v8, Lr0/h;->h:Lr0/k;

    :goto_0
    sget-object v10, Lr0/k;->b:Lr0/k;

    if-ne v5, v10, :cond_7

    const/4 v5, 0x0

    :cond_7
    if-nez v5, :cond_e

    iget-object v5, v8, Lr0/h;->f:Lr0/k;

    goto :goto_2

    :cond_8
    invoke-static {v1, v15}, Lr0/b;->a(II)Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_a

    if-ne v5, v9, :cond_9

    iget-object v5, v8, Lr0/h;->h:Lr0/k;

    goto :goto_1

    :cond_9
    new-instance v1, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_a
    iget-object v5, v8, Lr0/h;->i:Lr0/k;

    :goto_1
    sget-object v10, Lr0/k;->b:Lr0/k;

    if-ne v5, v10, :cond_b

    const/4 v5, 0x0

    :cond_b
    if-nez v5, :cond_e

    iget-object v5, v8, Lr0/h;->g:Lr0/k;

    goto :goto_2

    :cond_c
    invoke-static {v1, v12}, Lr0/b;->a(II)Z

    move-result v5

    if-eqz v5, :cond_d

    iget-object v5, v8, Lr0/h;->j:Lr0/f;

    new-instance v8, Lr0/b;

    invoke-direct {v8, v1}, Lr0/b;-><init>(I)V

    invoke-virtual {v5, v8}, Lr0/f;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr0/k;

    goto :goto_2

    :cond_d
    invoke-static {v1, v11}, Lr0/b;->a(II)Z

    move-result v5

    if-eqz v5, :cond_35

    iget-object v5, v8, Lr0/h;->k:Lr0/f;

    new-instance v8, Lr0/b;

    invoke-direct {v8, v1}, Lr0/b;-><init>(I)V

    invoke-virtual {v5, v8}, Lr0/f;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr0/k;

    :cond_e
    :goto_2
    sget-object v8, Lr0/k;->b:Lr0/k;

    if-eq v5, v8, :cond_10

    sget-object v1, Lr0/k;->c:Lr0/k;

    if-eq v5, v1, :cond_f

    invoke-virtual {v5}, Lr0/k;->a()Z

    move-result v1

    if-eqz v1, :cond_f

    move v4, v9

    goto :goto_3

    :cond_f
    const/4 v4, 0x0

    :goto_3
    return v4

    :cond_10
    new-instance v5, Lt7/o;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v8, v0, Lr0/e;->d:Lz1/j;

    if-eqz v8, :cond_34

    new-instance v6, Ln/r2;

    invoke-direct {v6, v3, v1, v5, v15}, Ln/r2;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-static {v1, v9}, Lr0/b;->a(II)Z

    move-result v3

    if-eqz v3, :cond_11

    goto :goto_4

    :cond_11
    invoke-static {v1, v4}, Lr0/b;->a(II)Z

    move-result v3

    if-eqz v3, :cond_14

    :goto_4
    invoke-static {v1, v9}, Lr0/b;->a(II)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {v2, v6}, Landroidx/compose/ui/focus/a;->l(Lr0/p;Ls7/c;)Z

    move-result v3

    goto/16 :goto_f

    :cond_12
    invoke-static {v1, v4}, Lr0/b;->a(II)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {v2, v6}, Landroidx/compose/ui/focus/a;->a(Lr0/p;Ls7/c;)Z

    move-result v3

    goto/16 :goto_f

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "This function should only be used for 1-D focus search"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    invoke-static {v1, v7}, Lr0/b;->a(II)Z

    move-result v3

    if-eqz v3, :cond_15

    goto :goto_5

    :cond_15
    invoke-static {v1, v15}, Lr0/b;->a(II)Z

    move-result v3

    if-eqz v3, :cond_16

    goto :goto_5

    :cond_16
    invoke-static {v1, v14}, Lr0/b;->a(II)Z

    move-result v3

    if-eqz v3, :cond_17

    goto :goto_5

    :cond_17
    invoke-static {v1, v13}, Lr0/b;->a(II)Z

    move-result v3

    if-eqz v3, :cond_19

    :goto_5
    invoke-static {v2, v1, v6}, Landroidx/compose/ui/focus/a;->I(Lr0/p;ILn/r2;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto/16 :goto_f

    :cond_18
    :goto_6
    const/4 v3, 0x0

    goto/16 :goto_f

    :cond_19
    invoke-static {v1, v12}, Lr0/b;->a(II)Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_1b

    if-ne v3, v9, :cond_1a

    move v15, v7

    goto :goto_7

    :cond_1a
    new-instance v1, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_1b
    :goto_7
    invoke-static {v2}, Landroidx/compose/ui/focus/a;->f(Lr0/p;)Lr0/p;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-static {v3, v15, v6}, Landroidx/compose/ui/focus/a;->I(Lr0/p;ILn/r2;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto/16 :goto_f

    :cond_1c
    invoke-static {v1, v11}, Lr0/b;->a(II)Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-static {v2}, Landroidx/compose/ui/focus/a;->f(Lr0/p;)Lr0/p;

    move-result-object v3

    if-eqz v3, :cond_29

    iget-object v8, v3, Lo0/o;->r:Lo0/o;

    iget-boolean v10, v8, Lo0/o;->D:Z

    if-eqz v10, :cond_28

    iget-object v8, v8, Lo0/o;->v:Lo0/o;

    invoke-static {v3}, Lh1/h;->x(Lh1/o;)Landroidx/compose/ui/node/a;

    move-result-object v3

    :goto_8
    if-eqz v3, :cond_27

    iget-object v10, v3, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    iget-object v10, v10, Lh1/u0;->e:Lo0/o;

    iget v10, v10, Lo0/o;->u:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_25

    :goto_9
    if-eqz v8, :cond_25

    iget v10, v8, Lo0/o;->t:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_24

    move-object v10, v8

    const/4 v11, 0x0

    :goto_a
    if-eqz v10, :cond_24

    instance-of v12, v10, Lr0/p;

    if-eqz v12, :cond_1d

    check-cast v10, Lr0/p;

    invoke-virtual {v10}, Lr0/p;->F0()Lr0/h;

    move-result-object v12

    iget-boolean v12, v12, Lr0/h;->a:Z

    if-eqz v12, :cond_23

    move-object/from16 v16, v10

    goto :goto_d

    :cond_1d
    iget v12, v10, Lo0/o;->t:I

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_23

    instance-of v12, v10, Lh1/p;

    if-eqz v12, :cond_23

    move-object v12, v10

    check-cast v12, Lh1/p;

    iget-object v12, v12, Lh1/p;->F:Lo0/o;

    const/4 v13, 0x0

    :goto_b
    if-eqz v12, :cond_22

    iget v14, v12, Lo0/o;->t:I

    and-int/lit16 v14, v14, 0x400

    if-eqz v14, :cond_21

    add-int/lit8 v13, v13, 0x1

    if-ne v13, v9, :cond_1e

    move-object v10, v12

    goto :goto_c

    :cond_1e
    if-nez v11, :cond_1f

    new-instance v11, Le0/j;

    const/16 v14, 0x10

    new-array v14, v14, [Lo0/o;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v14, v11, Le0/j;->r:[Ljava/lang/Object;

    const/4 v14, 0x0

    iput v14, v11, Le0/j;->t:I

    :cond_1f
    if-eqz v10, :cond_20

    invoke-virtual {v11, v10}, Le0/j;->c(Ljava/lang/Object;)V

    const/4 v10, 0x0

    :cond_20
    invoke-virtual {v11, v12}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_21
    :goto_c
    iget-object v12, v12, Lo0/o;->w:Lo0/o;

    goto :goto_b

    :cond_22
    if-ne v13, v9, :cond_23

    goto :goto_a

    :cond_23
    invoke-static {v11}, Lh1/h;->f(Le0/j;)Lo0/o;

    move-result-object v10

    goto :goto_a

    :cond_24
    iget-object v8, v8, Lo0/o;->v:Lo0/o;

    goto :goto_9

    :cond_25
    invoke-virtual {v3}, Landroidx/compose/ui/node/a;->p()Landroidx/compose/ui/node/a;

    move-result-object v3

    if-eqz v3, :cond_26

    iget-object v8, v3, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    if-eqz v8, :cond_26

    iget-object v8, v8, Lh1/u0;->d:Lh1/r1;

    goto :goto_8

    :cond_26
    const/4 v8, 0x0

    goto :goto_8

    :cond_27
    const/16 v16, 0x0

    :goto_d
    move-object/from16 v3, v16

    goto :goto_e

    :cond_28
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "visitAncestors called on an unattached node"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_29
    const/4 v3, 0x0

    :goto_e
    if-eqz v3, :cond_18

    invoke-static {v3, v2}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2a

    goto/16 :goto_6

    :cond_2a
    invoke-virtual {v6, v3}, Ln/r2;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_f
    iget-boolean v5, v5, Lt7/o;->r:Z

    if-nez v5, :cond_31

    if-nez v3, :cond_30

    iget-object v3, v2, Lr0/p;->G:Lr0/o;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_2c

    if-eq v3, v9, :cond_2c

    if-eq v3, v4, :cond_2c

    if-ne v3, v7, :cond_2b

    goto :goto_10

    :cond_2b
    new-instance v1, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_2c
    iget-object v3, v2, Lr0/p;->G:Lr0/o;

    invoke-virtual {v3}, Lr0/o;->a()Z

    move-result v3

    if-eqz v3, :cond_2d

    :goto_10
    goto :goto_13

    :cond_2d
    invoke-static {v1, v9}, Lr0/b;->a(II)Z

    move-result v3

    if-eqz v3, :cond_2e

    :goto_11
    const/4 v3, 0x0

    goto :goto_12

    :cond_2e
    invoke-static {v1, v4}, Lr0/b;->a(II)Z

    move-result v3

    if-eqz v3, :cond_31

    goto :goto_11

    :goto_12
    invoke-virtual {v0, v3, v9}, Lr0/e;->a(ZZ)V

    iget-object v2, v2, Lr0/p;->G:Lr0/o;

    invoke-virtual {v2}, Lr0/o;->a()Z

    move-result v2

    if-nez v2, :cond_2f

    goto :goto_14

    :cond_2f
    invoke-virtual/range {p0 .. p1}, Lr0/e;->b(I)Z

    move-result v1

    if-eqz v1, :cond_32

    :cond_30
    move v4, v9

    goto :goto_15

    :cond_31
    :goto_13
    const/4 v3, 0x0

    :cond_32
    :goto_14
    move v4, v3

    :goto_15
    return v4

    :cond_33
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Focus search invoked with invalid FocusDirection "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Lr0/b;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_34
    invoke-static {v6}, Lr5/w3;->T(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_35
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "invalid FocusDirection"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_36
    const/4 v1, 0x0

    invoke-static {v6}, Lr5/w3;->T(Ljava/lang/String;)V

    throw v1
.end method
