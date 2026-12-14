.class public final Lm/i0;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/a;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lm/i0;->s:I

    iput-object p2, p0, Lm/i0;->t:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, Lm/i0;->s:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, Lm/i0;->t:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/o0;

    iput-object v2, v0, Landroidx/compose/ui/platform/o0;->b:Landroid/view/ActionMode;

    return-void

    :pswitch_1
    iget-object v0, v1, Lm/i0;->t:Ljava/lang/Object;

    check-cast v0, Lh1/b1;

    iget-object v0, v0, Lh1/b1;->A:Lh1/b1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lh1/b1;->R0()V

    :cond_0
    return-void

    :pswitch_2
    iget-object v0, v1, Lm/i0;->t:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/node/a;

    iget-object v0, v0, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget-object v2, v0, Lh1/n0;->n:Lh1/m0;

    iput-boolean v4, v2, Lh1/m0;->L:Z

    iget-object v0, v0, Lh1/n0;->o:Lh1/k0;

    if-eqz v0, :cond_1

    iput-boolean v4, v0, Lh1/k0;->H:Z

    :cond_1
    return-void

    :pswitch_3
    iget-object v0, v1, Lm/i0;->t:Ljava/lang/Object;

    check-cast v0, Lg1/e;

    iput-boolean v3, v0, Lg1/e;->f:Z

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iget-object v4, v0, Lg1/e;->d:Le0/j;

    iget v5, v4, Le0/j;->t:I

    iget-object v6, v0, Lg1/e;->e:Le0/j;

    if-lez v5, :cond_4

    iget-object v7, v4, Le0/j;->r:[Ljava/lang/Object;

    move v8, v3

    :cond_2
    aget-object v9, v7, v8

    check-cast v9, Landroidx/compose/ui/node/a;

    iget-object v10, v6, Le0/j;->r:[Ljava/lang/Object;

    aget-object v10, v10, v8

    check-cast v10, Lg1/c;

    iget-object v9, v9, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    iget-object v9, v9, Lh1/u0;->e:Lo0/o;

    iget-boolean v11, v9, Lo0/o;->D:Z

    if-eqz v11, :cond_3

    invoke-static {v9, v10, v2}, Lg1/e;->b(Lo0/o;Lg1/c;Ljava/util/HashSet;)V

    :cond_3
    add-int/lit8 v8, v8, 0x1

    if-lt v8, v5, :cond_2

    :cond_4
    invoke-virtual {v4}, Le0/j;->g()V

    invoke-virtual {v6}, Le0/j;->g()V

    iget-object v4, v0, Lg1/e;->b:Le0/j;

    iget v5, v4, Le0/j;->t:I

    iget-object v0, v0, Lg1/e;->c:Le0/j;

    if-lez v5, :cond_7

    iget-object v6, v4, Le0/j;->r:[Ljava/lang/Object;

    :cond_5
    aget-object v7, v6, v3

    check-cast v7, Lh1/e;

    iget-object v8, v0, Le0/j;->r:[Ljava/lang/Object;

    aget-object v8, v8, v3

    check-cast v8, Lg1/c;

    iget-boolean v9, v7, Lo0/o;->D:Z

    if-eqz v9, :cond_6

    invoke-static {v7, v8, v2}, Lg1/e;->b(Lo0/o;Lg1/c;Ljava/util/HashSet;)V

    :cond_6
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_5

    :cond_7
    invoke-virtual {v4}, Le0/j;->g()V

    invoke-virtual {v0}, Le0/j;->g()V

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh1/e;

    invoke-virtual {v2}, Lh1/e;->H0()V

    goto :goto_0

    :cond_8
    return-void

    :pswitch_4
    iget-object v0, v1, Lm/i0;->t:Ljava/lang/Object;

    check-cast v0, Lf1/f1;

    invoke-virtual {v0}, Lf1/f1;->a()Lf1/g0;

    move-result-object v0

    iget-object v2, v0, Lf1/g0;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf1/b0;

    iput-boolean v4, v5, Lf1/b0;->d:Z

    goto :goto_1

    :cond_9
    iget-object v0, v0, Lf1/g0;->a:Landroidx/compose/ui/node/a;

    iget-object v2, v0, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget-boolean v2, v2, Lh1/n0;->c:Z

    if-nez v2, :cond_a

    const/4 v2, 0x3

    invoke-static {v0, v3, v2}, Landroidx/compose/ui/node/a;->O(Landroidx/compose/ui/node/a;ZI)V

    :cond_a
    return-void

    :pswitch_5
    iget-object v0, v1, Lm/i0;->t:Ljava/lang/Object;

    check-cast v0, Lx0/f0;

    iget-object v0, v0, Lx0/f0;->h:Ld0/q1;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object v0, v1, Lm/i0;->t:Ljava/lang/Object;

    check-cast v0, Lx0/w;

    iput-boolean v4, v0, Lx0/w;->c:Z

    iget-object v0, v0, Lx0/w;->e:Ls7/a;

    invoke-interface {v0}, Ls7/a;->l()Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object v0, v1, Lm/i0;->t:Ljava/lang/Object;

    check-cast v0, Lr0/p;

    invoke-virtual {v0}, Lr0/p;->F0()Lr0/h;

    return-void

    :pswitch_8
    iget-object v0, v1, Lm/i0;->t:Ljava/lang/Object;

    check-cast v0, La7/n;

    iget-object v5, v0, La7/n;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, "visitChildren called on an unattached node"

    const/16 v8, 0x10

    if-eqz v6, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr0/i;

    check-cast v6, Lo0/o;

    iget-object v9, v6, Lo0/o;->r:Lo0/o;

    iget-boolean v10, v9, Lo0/o;->D:Z

    if-eqz v10, :cond_b

    move-object v10, v2

    :goto_2
    if-eqz v9, :cond_13

    instance-of v11, v9, Lr0/p;

    if-eqz v11, :cond_c

    check-cast v9, Lr0/p;

    iget-object v11, v0, La7/n;->b:Ljava/lang/Object;

    check-cast v11, Ljava/util/Set;

    invoke-interface {v11, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    iget v11, v9, Lo0/o;->t:I

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_12

    instance-of v11, v9, Lh1/p;

    if-eqz v11, :cond_12

    move-object v11, v9

    check-cast v11, Lh1/p;

    iget-object v11, v11, Lh1/p;->F:Lo0/o;

    move v12, v3

    :goto_3
    if-eqz v11, :cond_11

    iget v13, v11, Lo0/o;->t:I

    and-int/lit16 v13, v13, 0x400

    if-eqz v13, :cond_10

    add-int/lit8 v12, v12, 0x1

    if-ne v12, v4, :cond_d

    move-object v9, v11

    goto :goto_4

    :cond_d
    if-nez v10, :cond_e

    new-instance v10, Le0/j;

    new-array v13, v8, [Lo0/o;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, Le0/j;->r:[Ljava/lang/Object;

    iput v3, v10, Le0/j;->t:I

    :cond_e
    if-eqz v9, :cond_f

    invoke-virtual {v10, v9}, Le0/j;->c(Ljava/lang/Object;)V

    move-object v9, v2

    :cond_f
    invoke-virtual {v10, v11}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_10
    :goto_4
    iget-object v11, v11, Lo0/o;->w:Lo0/o;

    goto :goto_3

    :cond_11
    if-ne v12, v4, :cond_12

    goto :goto_2

    :cond_12
    :goto_5
    invoke-static {v10}, Lh1/h;->f(Le0/j;)Lo0/o;

    move-result-object v9

    goto :goto_2

    :cond_13
    iget-object v6, v6, Lo0/o;->r:Lo0/o;

    iget-boolean v9, v6, Lo0/o;->D:Z

    if-eqz v9, :cond_1f

    new-instance v7, Le0/j;

    new-array v9, v8, [Lo0/o;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, Le0/j;->r:[Ljava/lang/Object;

    iput v3, v7, Le0/j;->t:I

    iget-object v9, v6, Lo0/o;->w:Lo0/o;

    if-nez v9, :cond_14

    invoke-static {v7, v6}, Lh1/h;->b(Le0/j;Lo0/o;)V

    goto :goto_6

    :cond_14
    invoke-virtual {v7, v9}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_15
    :goto_6
    invoke-virtual {v7}, Le0/j;->k()Z

    move-result v6

    if-eqz v6, :cond_b

    iget v6, v7, Le0/j;->t:I

    sub-int/2addr v6, v4

    invoke-virtual {v7, v6}, Le0/j;->m(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo0/o;

    iget v9, v6, Lo0/o;->u:I

    and-int/lit16 v9, v9, 0x400

    if-nez v9, :cond_16

    invoke-static {v7, v6}, Lh1/h;->b(Le0/j;Lo0/o;)V

    goto :goto_6

    :cond_16
    :goto_7
    if-eqz v6, :cond_15

    iget v9, v6, Lo0/o;->t:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_1e

    move-object v9, v2

    :goto_8
    if-eqz v6, :cond_15

    instance-of v10, v6, Lr0/p;

    if-eqz v10, :cond_17

    check-cast v6, Lr0/p;

    iget-object v10, v0, La7/n;->b:Ljava/lang/Object;

    check-cast v10, Ljava/util/Set;

    invoke-interface {v10, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    iget v10, v6, Lo0/o;->t:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_1d

    instance-of v10, v6, Lh1/p;

    if-eqz v10, :cond_1d

    move-object v10, v6

    check-cast v10, Lh1/p;

    iget-object v10, v10, Lh1/p;->F:Lo0/o;

    move v11, v3

    :goto_9
    if-eqz v10, :cond_1c

    iget v12, v10, Lo0/o;->t:I

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_1b

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v4, :cond_18

    move-object v6, v10

    goto :goto_a

    :cond_18
    if-nez v9, :cond_19

    new-instance v9, Le0/j;

    new-array v12, v8, [Lo0/o;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, Le0/j;->r:[Ljava/lang/Object;

    iput v3, v9, Le0/j;->t:I

    :cond_19
    if-eqz v6, :cond_1a

    invoke-virtual {v9, v6}, Le0/j;->c(Ljava/lang/Object;)V

    move-object v6, v2

    :cond_1a
    invoke-virtual {v9, v10}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_1b
    :goto_a
    iget-object v10, v10, Lo0/o;->w:Lo0/o;

    goto :goto_9

    :cond_1c
    if-ne v11, v4, :cond_1d

    goto :goto_8

    :cond_1d
    :goto_b
    invoke-static {v9}, Lh1/h;->f(Le0/j;)Lo0/o;

    move-result-object v6

    goto :goto_8

    :cond_1e
    iget-object v6, v6, Lo0/o;->w:Lo0/o;

    goto :goto_7

    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    iget-object v5, v0, La7/n;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->clear()V

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v6, v0, La7/n;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_41

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lr0/c;

    move-object v10, v9

    check-cast v10, Lo0/o;

    iget-object v11, v10, Lo0/o;->r:Lo0/o;

    iget-boolean v12, v11, Lo0/o;->D:Z

    sget-object v13, Lr0/o;->t:Lr0/o;

    if-nez v12, :cond_21

    invoke-interface {v9, v13}, Lr0/c;->M(Lr0/o;)V

    move v11, v8

    goto/16 :goto_1b

    :cond_21
    move-object v12, v2

    move-object v14, v12

    move/from16 v16, v3

    move v15, v4

    :goto_d
    if-eqz v11, :cond_2b

    instance-of v2, v11, Lr0/p;

    if-eqz v2, :cond_24

    check-cast v11, Lr0/p;

    if-eqz v12, :cond_22

    move/from16 v16, v4

    :cond_22
    iget-object v2, v0, La7/n;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v5, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move v15, v3

    :cond_23
    move-object v12, v11

    goto :goto_11

    :cond_24
    iget v2, v11, Lo0/o;->t:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_2a

    instance-of v2, v11, Lh1/p;

    if-eqz v2, :cond_2a

    move-object v2, v11

    check-cast v2, Lh1/p;

    iget-object v2, v2, Lh1/p;->F:Lo0/o;

    :goto_e
    if-eqz v2, :cond_29

    iget v8, v2, Lo0/o;->t:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_28

    add-int/lit8 v3, v3, 0x1

    if-ne v3, v4, :cond_25

    move-object v11, v2

    goto :goto_f

    :cond_25
    if-nez v14, :cond_26

    new-instance v14, Le0/j;

    const/16 v8, 0x10

    new-array v4, v8, [Lo0/o;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v4, v14, Le0/j;->r:[Ljava/lang/Object;

    const/4 v4, 0x0

    iput v4, v14, Le0/j;->t:I

    :cond_26
    if-eqz v11, :cond_27

    invoke-virtual {v14, v11}, Le0/j;->c(Ljava/lang/Object;)V

    const/4 v11, 0x0

    :cond_27
    invoke-virtual {v14, v2}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_28
    :goto_f
    iget-object v2, v2, Lo0/o;->w:Lo0/o;

    const/4 v4, 0x1

    const/16 v8, 0x10

    goto :goto_e

    :cond_29
    move v2, v4

    if-ne v3, v2, :cond_2a

    move v4, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_10
    const/16 v8, 0x10

    goto :goto_d

    :cond_2a
    :goto_11
    invoke-static {v14}, Lh1/h;->f(Le0/j;)Lo0/o;

    move-result-object v11

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    goto :goto_10

    :cond_2b
    iget-object v2, v10, Lo0/o;->r:Lo0/o;

    iget-boolean v3, v2, Lo0/o;->D:Z

    if-eqz v3, :cond_40

    new-instance v3, Le0/j;

    const/16 v4, 0x10

    new-array v8, v4, [Lo0/o;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, Le0/j;->r:[Ljava/lang/Object;

    const/4 v4, 0x0

    iput v4, v3, Le0/j;->t:I

    iget-object v4, v2, Lo0/o;->w:Lo0/o;

    if-nez v4, :cond_2c

    invoke-static {v3, v2}, Lh1/h;->b(Le0/j;Lo0/o;)V

    goto :goto_12

    :cond_2c
    invoke-virtual {v3, v4}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_2d
    :goto_12
    invoke-virtual {v3}, Le0/j;->k()Z

    move-result v2

    if-eqz v2, :cond_3b

    iget v2, v3, Le0/j;->t:I

    const/4 v4, 0x1

    sub-int/2addr v2, v4

    invoke-virtual {v3, v2}, Le0/j;->m(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0/o;

    iget v4, v2, Lo0/o;->u:I

    and-int/lit16 v4, v4, 0x400

    if-nez v4, :cond_2f

    invoke-static {v3, v2}, Lh1/h;->b(Le0/j;Lo0/o;)V

    :cond_2e
    const/16 v11, 0x10

    goto :goto_12

    :cond_2f
    :goto_13
    if-eqz v2, :cond_2e

    iget v4, v2, Lo0/o;->t:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_3a

    const/4 v4, 0x0

    :goto_14
    if-eqz v2, :cond_2d

    instance-of v8, v2, Lr0/p;

    if-eqz v8, :cond_33

    check-cast v2, Lr0/p;

    if-eqz v12, :cond_30

    const/16 v16, 0x1

    :cond_30
    iget-object v8, v0, La7/n;->b:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    invoke-interface {v8, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_31

    invoke-interface {v5, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v15, 0x0

    :cond_31
    move-object v12, v2

    :cond_32
    const/16 v11, 0x10

    goto :goto_18

    :cond_33
    iget v8, v2, Lo0/o;->t:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_32

    instance-of v8, v2, Lh1/p;

    if-eqz v8, :cond_32

    move-object v8, v2

    check-cast v8, Lh1/p;

    iget-object v8, v8, Lh1/p;->F:Lo0/o;

    const/4 v10, 0x0

    :goto_15
    if-eqz v8, :cond_38

    iget v11, v8, Lo0/o;->t:I

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_34

    add-int/lit8 v10, v10, 0x1

    const/4 v11, 0x1

    if-ne v10, v11, :cond_35

    move-object v2, v8

    :cond_34
    const/16 v11, 0x10

    goto :goto_17

    :cond_35
    if-nez v4, :cond_36

    new-instance v4, Le0/j;

    const/16 v11, 0x10

    new-array v14, v11, [Lo0/o;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, Le0/j;->r:[Ljava/lang/Object;

    const/4 v14, 0x0

    iput v14, v4, Le0/j;->t:I

    goto :goto_16

    :cond_36
    const/16 v11, 0x10

    :goto_16
    if-eqz v2, :cond_37

    invoke-virtual {v4, v2}, Le0/j;->c(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :cond_37
    invoke-virtual {v4, v8}, Le0/j;->c(Ljava/lang/Object;)V

    :goto_17
    iget-object v8, v8, Lo0/o;->w:Lo0/o;

    goto :goto_15

    :cond_38
    const/4 v8, 0x1

    const/16 v11, 0x10

    if-ne v10, v8, :cond_39

    goto :goto_14

    :cond_39
    :goto_18
    invoke-static {v4}, Lh1/h;->f(Le0/j;)Lo0/o;

    move-result-object v2

    goto :goto_14

    :cond_3a
    const/16 v11, 0x10

    iget-object v2, v2, Lo0/o;->w:Lo0/o;

    goto :goto_13

    :cond_3b
    const/16 v11, 0x10

    if-eqz v15, :cond_3f

    if-eqz v16, :cond_3c

    invoke-static {v9}, Landroidx/compose/ui/focus/a;->p(Lr0/c;)Lr0/o;

    move-result-object v2

    goto :goto_1a

    :cond_3c
    if-eqz v12, :cond_3e

    iget-object v2, v12, Lr0/p;->G:Lr0/o;

    if-nez v2, :cond_3d

    goto :goto_19

    :cond_3d
    move-object v13, v2

    :cond_3e
    :goto_19
    move-object v2, v13

    :goto_1a
    invoke-interface {v9, v2}, Lr0/c;->M(Lr0/o;)V

    :cond_3f
    :goto_1b
    move v8, v11

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    goto/16 :goto_c

    :cond_40
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_41
    iget-object v2, v0, La7/n;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v2, v0, La7/n;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_42
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr0/p;

    iget-boolean v4, v3, Lo0/o;->D:Z

    if-eqz v4, :cond_42

    iget-object v4, v3, Lr0/p;->G:Lr0/o;

    invoke-virtual {v3}, Lr0/p;->G0()V

    iget-object v6, v3, Lr0/p;->G:Lr0/o;

    if-ne v4, v6, :cond_43

    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_42

    :cond_43
    invoke-static {v3}, Landroidx/compose/ui/focus/a;->C(Lr0/p;)V

    goto :goto_1c

    :cond_44
    iget-object v2, v0, La7/n;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    invoke-interface {v5}, Ljava/util/Set;->clear()V

    iget-object v2, v0, La7/n;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_47

    iget-object v2, v0, La7/n;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_46

    iget-object v0, v0, La7/n;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_45

    return-void

    :cond_45
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Unprocessed FocusTarget nodes"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_46
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Unprocessed FocusEvent nodes"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_47
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Unprocessed FocusProperties nodes"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_48
    :pswitch_9
    iget-object v0, v1, Lm/i0;->t:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lm0/a0;

    iget-object v3, v2, Lm0/a0;->f:Le0/j;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v2, Lm0/a0;->c:Z

    if-nez v0, :cond_4c

    const/4 v0, 0x1

    iput-boolean v0, v2, Lm0/a0;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, Lm0/a0;->f:Le0/j;

    iget v4, v0, Le0/j;->t:I

    if-lez v4, :cond_4b

    iget-object v0, v0, Le0/j;->r:[Ljava/lang/Object;

    const/4 v5, 0x0

    :cond_49
    aget-object v6, v0, v5

    check-cast v6, Lm0/z;

    iget-object v7, v6, Lm0/z;->g:Le0/e;

    iget-object v8, v7, Le0/e;->s:[Ljava/lang/Object;

    iget v9, v7, Le0/e;->r:I

    const/4 v10, 0x0

    :goto_1d
    if-ge v10, v9, :cond_4a

    aget-object v11, v8, v10

    const-string v12, "null cannot be cast to non-null type T of androidx.compose.runtime.collection.IdentityArraySet"

    invoke-static {v11, v12}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v6, Lm0/z;->a:Ls7/c;

    invoke-interface {v12, v11}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v10, 0x1

    goto :goto_1d

    :cond_4a
    invoke-virtual {v7}, Le0/e;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v4, :cond_49

    :cond_4b
    const/4 v4, 0x0

    goto :goto_1f

    :goto_1e
    const/4 v4, 0x0

    goto :goto_20

    :catchall_0
    move-exception v0

    goto :goto_1e

    :goto_1f
    :try_start_2
    iput-boolean v4, v2, Lm0/a0;->c:Z

    goto :goto_21

    :goto_20
    iput-boolean v4, v2, Lm0/a0;->c:Z

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_22

    :cond_4c
    :goto_21
    monitor-exit v3

    iget-object v0, v1, Lm/i0;->t:Ljava/lang/Object;

    check-cast v0, Lm0/a0;

    invoke-static {v0}, Lm0/a0;->a(Lm0/a0;)Z

    move-result v0

    if-nez v0, :cond_48

    return-void

    :goto_22
    monitor-exit v3

    throw v0

    :pswitch_a
    iget-object v0, v1, Lm/i0;->t:Ljava/lang/Object;

    check-cast v0, Lb0/a;

    iget-object v2, v0, Lb0/a;->y:Ld0/q1;

    invoke-virtual {v2}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    iget-object v0, v0, Lb0/a;->y:Ld0/q1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_b
    iget-object v0, v1, Lm/i0;->t:Ljava/lang/Object;

    check-cast v0, Lo/f;

    iget-object v2, v0, Lo/f;->g:Lo/b;

    :goto_23
    iget-object v3, v2, Lo/b;->a:Le0/j;

    invoke-virtual {v3}, Le0/j;->k()Z

    move-result v3

    if-eqz v3, :cond_4f

    iget-object v3, v2, Lo/b;->a:Le0/j;

    invoke-virtual {v3}, Le0/j;->j()Z

    move-result v4

    if-nez v4, :cond_4e

    iget v4, v3, Le0/j;->t:I

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    iget-object v5, v3, Le0/j;->r:[Ljava/lang/Object;

    aget-object v4, v5, v4

    check-cast v4, Lo/c;

    iget-object v4, v4, Lo/c;->a:Ls7/a;

    invoke-interface {v4}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls0/d;

    if-nez v4, :cond_4d

    goto :goto_24

    :cond_4d
    iget-wide v5, v0, Lo/f;->l:J

    invoke-virtual {v0, v5, v6, v4}, Lo/f;->q(JLs0/d;)J

    move-result-wide v4

    sget-wide v6, Ls0/c;->b:J

    invoke-static {v4, v5, v6, v7}, Ls0/c;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_4f

    :goto_24
    iget v4, v3, Le0/j;->t:I

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    invoke-virtual {v3, v4}, Le0/j;->m(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo/c;

    iget-object v3, v3, Lo/c;->b:Lc8/g;

    sget-object v4, Lh7/l;->a:Lh7/l;

    invoke-interface {v3, v4}, Ll7/e;->o(Ljava/lang/Object;)V

    goto :goto_23

    :cond_4e
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v2, "MutableVector is empty."

    invoke-direct {v0, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4f
    iget-boolean v2, v0, Lo/f;->k:Z

    if-eqz v2, :cond_50

    invoke-virtual {v0}, Lo/f;->n()Ls0/d;

    move-result-object v2

    if-eqz v2, :cond_50

    iget-wide v3, v0, Lo/f;->l:J

    invoke-virtual {v0, v3, v4, v2}, Lo/f;->q(JLs0/d;)J

    move-result-wide v2

    sget-wide v4, Ls0/c;->b:J

    invoke-static {v2, v3, v4, v5}, Ls0/c;->a(JJ)Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_50

    const/4 v2, 0x0

    iput-boolean v2, v0, Lo/f;->k:Z

    :cond_50
    iget-object v2, v0, Lo/f;->n:Lo/a3;

    invoke-static {v0}, Lo/f;->m(Lo/f;)F

    move-result v0

    iput v0, v2, Lo/a3;->d:F

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final b()Ljava/lang/Boolean;
    .locals 12

    iget v0, p0, Lm/i0;->s:I

    const/4 v1, 0x0

    iget-object v2, p0, Lm/i0;->t:Ljava/lang/Object;

    const/4 v3, 0x1

    sparse-switch v0, :sswitch_data_0

    check-cast v2, La2/r;

    invoke-static {v2}, La2/r;->h(La2/r;)Lf1/u;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, La2/r;->getPopupContentSize-bOM6tXw()Lz1/i;

    move-result-object v0

    if-eqz v0, :cond_0

    move v1, v3

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_0
    check-cast v2, Lt1/v;

    iget-object v0, v2, Lt1/v;->b:Ld0/o1;

    invoke-virtual {v0}, Ld0/z2;->d()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget-object v4, v2, Lt1/v;->b:Ld0/o1;

    invoke-virtual {v4, v0}, Ld0/z2;->e(I)V

    invoke-virtual {v4}, Ld0/z2;->d()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {v4}, Ld0/z2;->d()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, Lt1/v;->c:Lt1/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v1, v3

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AdapterWithRefCount.decrementRefCount called too many times (refCount="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ld0/z2;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :sswitch_1
    check-cast v2, Lo/q0;

    iget-object v0, v2, Lo/q0;->L:Ls7/a;

    invoke-interface {v0}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :sswitch_2
    check-cast v2, Ln/v0;

    const-string v0, "<this>"

    invoke-static {v2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lo0/o;->r:Lo0/o;

    const/4 v4, 0x0

    move-object v5, v4

    :goto_0
    sget-object v6, Lr0/f;->w:Lr0/f;

    const/4 v7, 0x7

    const/16 v8, 0x10

    if-eqz v0, :cond_b

    instance-of v9, v0, Lr0/p;

    if-eqz v9, :cond_4

    check-cast v0, Lr0/p;

    invoke-virtual {v0}, Lr0/p;->F0()Lr0/h;

    move-result-object v1

    iget-boolean v1, v1, Lr0/h;->a:Z

    if-eqz v1, :cond_3

    :goto_1
    invoke-static {v0}, Landroidx/compose/ui/focus/a;->D(Lr0/p;)Z

    move-result v0

    :goto_2
    move v1, v0

    goto/16 :goto_a

    :cond_3
    invoke-static {v0, v7, v6}, Landroidx/compose/ui/focus/a;->h(Lr0/p;ILs7/c;)Z

    move-result v0

    goto :goto_2

    :cond_4
    iget v6, v0, Lo0/o;->t:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_a

    instance-of v6, v0, Lh1/p;

    if-eqz v6, :cond_a

    move-object v6, v0

    check-cast v6, Lh1/p;

    iget-object v6, v6, Lh1/p;->F:Lo0/o;

    move v7, v1

    :goto_3
    if-eqz v6, :cond_9

    iget v9, v6, Lo0/o;->t:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_8

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v3, :cond_5

    move-object v0, v6

    goto :goto_4

    :cond_5
    if-nez v5, :cond_6

    new-instance v5, Le0/j;

    new-array v9, v8, [Lo0/o;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, Le0/j;->r:[Ljava/lang/Object;

    iput v1, v5, Le0/j;->t:I

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v5, v0}, Le0/j;->c(Ljava/lang/Object;)V

    move-object v0, v4

    :cond_7
    invoke-virtual {v5, v6}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_8
    :goto_4
    iget-object v6, v6, Lo0/o;->w:Lo0/o;

    goto :goto_3

    :cond_9
    if-ne v7, v3, :cond_a

    goto :goto_0

    :cond_a
    invoke-static {v5}, Lh1/h;->f(Le0/j;)Lo0/o;

    move-result-object v0

    goto :goto_0

    :cond_b
    iget-object v0, v2, Lo0/o;->r:Lo0/o;

    iget-boolean v2, v0, Lo0/o;->D:Z

    if-eqz v2, :cond_18

    new-instance v2, Le0/j;

    new-array v5, v8, [Lo0/o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Le0/j;->r:[Ljava/lang/Object;

    iput v1, v2, Le0/j;->t:I

    iget-object v5, v0, Lo0/o;->w:Lo0/o;

    if-nez v5, :cond_c

    invoke-static {v2, v0}, Lh1/h;->b(Le0/j;Lo0/o;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v2, v5}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_d
    :goto_5
    invoke-virtual {v2}, Le0/j;->k()Z

    move-result v0

    if-eqz v0, :cond_17

    iget v0, v2, Le0/j;->t:I

    sub-int/2addr v0, v3

    invoke-virtual {v2, v0}, Le0/j;->m(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0/o;

    iget v5, v0, Lo0/o;->u:I

    and-int/lit16 v5, v5, 0x400

    if-nez v5, :cond_e

    invoke-static {v2, v0}, Lh1/h;->b(Le0/j;Lo0/o;)V

    goto :goto_5

    :cond_e
    :goto_6
    if-eqz v0, :cond_d

    iget v5, v0, Lo0/o;->t:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_16

    move-object v5, v4

    :goto_7
    if-eqz v0, :cond_d

    instance-of v9, v0, Lr0/p;

    if-eqz v9, :cond_f

    check-cast v0, Lr0/p;

    invoke-virtual {v0}, Lr0/p;->F0()Lr0/h;

    move-result-object v1

    iget-boolean v1, v1, Lr0/h;->a:Z

    if-eqz v1, :cond_3

    goto/16 :goto_1

    :cond_f
    iget v9, v0, Lo0/o;->t:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_15

    instance-of v9, v0, Lh1/p;

    if-eqz v9, :cond_15

    move-object v9, v0

    check-cast v9, Lh1/p;

    iget-object v9, v9, Lh1/p;->F:Lo0/o;

    move v10, v1

    :goto_8
    if-eqz v9, :cond_14

    iget v11, v9, Lo0/o;->t:I

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_13

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v3, :cond_10

    move-object v0, v9

    goto :goto_9

    :cond_10
    if-nez v5, :cond_11

    new-instance v5, Le0/j;

    new-array v11, v8, [Lo0/o;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, Le0/j;->r:[Ljava/lang/Object;

    iput v1, v5, Le0/j;->t:I

    :cond_11
    if-eqz v0, :cond_12

    invoke-virtual {v5, v0}, Le0/j;->c(Ljava/lang/Object;)V

    move-object v0, v4

    :cond_12
    invoke-virtual {v5, v9}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_13
    :goto_9
    iget-object v9, v9, Lo0/o;->w:Lo0/o;

    goto :goto_8

    :cond_14
    if-ne v10, v3, :cond_15

    goto :goto_7

    :cond_15
    invoke-static {v5}, Lh1/h;->f(Le0/j;)Lo0/o;

    move-result-object v0

    goto :goto_7

    :cond_16
    iget-object v0, v0, Lo0/o;->w:Lo0/o;

    goto :goto_6

    :cond_17
    :goto_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "visitChildren called on an unattached node"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_3
    check-cast v2, Ln/e;

    sget-object v0, Lo/s1;->c:Lg1/i;

    invoke-interface {v2, v0}, Lg1/f;->b(Lg1/i;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1a

    sget v0, Ln/h0;->b:I

    sget-object v0, Landroidx/compose/ui/platform/n0;->f:Ld0/m3;

    invoke-static {v2, v0}, Lh1/h;->p(Lh1/n;Ld0/y1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_b
    if-eqz v0, :cond_1b

    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1b

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->shouldDelayChildPressedState()Z

    move-result v2

    if-eqz v2, :cond_19

    goto :goto_c

    :cond_19
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_b

    :cond_1a
    :goto_c
    move v1, v3

    :cond_1b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_3
        0x2 -> :sswitch_2
        0x4 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public final l()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lm/i0;->s:I

    const v1, 0x47c35000    # 100000.0f

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lm/i0;->t:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/a1;

    invoke-static {v0}, Landroidx/lifecycle/m0;->d(Landroidx/lifecycle/a1;)Landroidx/lifecycle/o0;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v0, "There are multiple DataStores active for the same file: "

    iget-object v1, p0, Lm/i0;->t:Ljava/lang/Object;

    check-cast v1, Lx2/j0;

    iget-object v1, v1, Lx2/j0;->a:Ls7/a;

    invoke-interface {v1}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lx2/j0;->k:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v4, Lx2/j0;->j:Ljava/util/LinkedHashSet;

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_0

    const-string v0, "it"

    invoke-static {v2, v0}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". You should either maintain your DataStore as a singleton or confirm that there is no two DataStore\'s active on the same file (by confirming that the scope is cancelled)."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v3

    throw v0

    :pswitch_1
    invoke-virtual {p0}, Lm/i0;->b()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    iget-object v1, p0, Lm/i0;->t:Ljava/lang/Object;

    check-cast v1, Lt1/i0;

    iget-object v1, v1, Lt1/i0;->a:Landroid/view/View;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    return-object v0

    :pswitch_3
    invoke-virtual {p0}, Lm/i0;->b()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lm/i0;->t:Ljava/lang/Object;

    check-cast v0, Lt1/n;

    iget-object v0, v0, Lt1/n;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v0, v1}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    return-object v0

    :pswitch_5
    new-instance v0, Lo1/f;

    iget-object v1, p0, Lm/i0;->t:Ljava/lang/Object;

    check-cast v1, Lo1/s;

    iget-object v1, v1, Lo1/s;->d:Landroid/text/Layout;

    invoke-direct {v0, v1}, Lo1/f;-><init>(Landroid/text/Layout;)V

    return-object v0

    :pswitch_6
    new-instance v0, Lp1/a;

    iget-object v1, p0, Lm/i0;->t:Ljava/lang/Object;

    check-cast v1, Ln1/a;

    iget-object v2, v1, Ln1/a;->a:Lv1/c;

    iget-object v2, v2, Lv1/c;->g:Lv1/d;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    move-result-object v2

    const-string v3, "paragraphIntrinsics.textPaint.textLocale"

    invoke-static {v2, v3}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Ln1/a;->d:Lo1/s;

    invoke-virtual {v1}, Lo1/s;->h()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lp1/a;-><init>(Ljava/util/Locale;Ljava/lang/CharSequence;)V

    return-object v0

    :pswitch_7
    invoke-virtual {p0}, Lm/i0;->a()V

    sget-object v0, Lh7/l;->a:Lh7/l;

    return-object v0

    :pswitch_8
    invoke-virtual {p0}, Lm/i0;->a()V

    sget-object v0, Lh7/l;->a:Lh7/l;

    return-object v0

    :pswitch_9
    invoke-virtual {p0}, Lm/i0;->a()V

    sget-object v0, Lh7/l;->a:Lh7/l;

    return-object v0

    :pswitch_a
    invoke-virtual {p0}, Lm/i0;->a()V

    sget-object v0, Lh7/l;->a:Lh7/l;

    return-object v0

    :pswitch_b
    invoke-virtual {p0}, Lm/i0;->a()V

    sget-object v0, Lh7/l;->a:Lh7/l;

    return-object v0

    :pswitch_c
    iget-object v1, p0, Lm/i0;->t:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_1

    check-cast v1, Lb1/g;

    invoke-virtual {v1}, Lb1/g;->F0()Lc8/z;

    move-result-object v0

    goto :goto_1

    :pswitch_d
    check-cast v1, Lb1/d;

    iget-object v0, v1, Lb1/d;->c:Lc8/z;

    :goto_1
    return-object v0

    :pswitch_e
    iget-object v1, p0, Lm/i0;->t:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_2

    check-cast v1, Lb1/g;

    invoke-virtual {v1}, Lb1/g;->F0()Lc8/z;

    move-result-object v0

    goto :goto_2

    :pswitch_f
    check-cast v1, Lb1/d;

    iget-object v0, v1, Lb1/d;->c:Lc8/z;

    :goto_2
    return-object v0

    :pswitch_10
    invoke-virtual {p0}, Lm/i0;->a()V

    sget-object v0, Lh7/l;->a:Lh7/l;

    return-object v0

    :pswitch_11
    invoke-virtual {p0}, Lm/i0;->a()V

    sget-object v0, Lh7/l;->a:Lh7/l;

    return-object v0

    :pswitch_12
    invoke-virtual {p0}, Lm/i0;->a()V

    sget-object v0, Lh7/l;->a:Lh7/l;

    return-object v0

    :pswitch_13
    invoke-virtual {p0}, Lm/i0;->a()V

    sget-object v0, Lh7/l;->a:Lh7/l;

    return-object v0

    :pswitch_14
    invoke-virtual {p0}, Lm/i0;->a()V

    sget-object v0, Lh7/l;->a:Lh7/l;

    return-object v0

    :pswitch_15
    invoke-virtual {p0}, Lm/i0;->a()V

    sget-object v0, Lh7/l;->a:Lh7/l;

    return-object v0

    :pswitch_16
    new-instance v0, Lw/y1;

    iget-object v1, p0, Lm/i0;->t:Ljava/lang/Object;

    check-cast v1, Lo/z0;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lw/y1;-><init>(Lo/z0;F)V

    return-object v0

    :pswitch_17
    iget-object v0, p0, Lm/i0;->t:Ljava/lang/Object;

    check-cast v0, Lw/a2;

    invoke-virtual {v0}, Lw/a2;->c()Lw/b2;

    move-result-object v0

    return-object v0

    :pswitch_18
    new-instance v0, Ls/e0;

    iget-object v1, p0, Lm/i0;->t:Ljava/lang/Object;

    check-cast v1, Ll0/m;

    sget-object v2, Li7/s;->r:Li7/s;

    invoke-direct {v0, v1, v2}, Ls/e0;-><init>(Ll0/m;Ljava/util/Map;)V

    return-object v0

    :pswitch_19
    iget-object v2, p0, Lm/i0;->t:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_3

    check-cast v2, Lr/d;

    iget-object v0, v2, Lr/d;->a:Lr/c0;

    iget-object v2, v0, Lr/c0;->a:Lr/x;

    invoke-virtual {v2}, Lr/x;->g()I

    move-result v2

    int-to-float v2, v2

    iget-object v0, v0, Lr/c0;->a:Lr/x;

    iget-object v0, v0, Lr/x;->c:Ljava/lang/Object;

    check-cast v0, Ld0/i1;

    check-cast v0, Ld0/z2;

    invoke-virtual {v0}, Ld0/z2;->d()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    add-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_3

    :pswitch_1a
    check-cast v2, Lc8/z;

    invoke-interface {v2}, Lc8/z;->getCoroutineContext()Ll7/j;

    move-result-object v0

    invoke-static {v0}, Lf4/f;->C(Ll7/j;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_3
    return-object v0

    :pswitch_1b
    invoke-virtual {p0}, Lm/i0;->b()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-virtual {p0}, Lm/i0;->a()V

    sget-object v0, Lh7/l;->a:Lh7/l;

    return-object v0

    :pswitch_1d
    invoke-virtual {p0}, Lm/i0;->b()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-virtual {p0}, Lm/i0;->b()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v2, p0, Lm/i0;->t:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_4

    check-cast v2, Lr/d;

    iget-object v0, v2, Lr/d;->a:Lr/c0;

    iget-object v2, v0, Lr/c0;->a:Lr/x;

    invoke-virtual {v2}, Lr/x;->g()I

    move-result v2

    int-to-float v2, v2

    iget-object v0, v0, Lr/c0;->a:Lr/x;

    iget-object v0, v0, Lr/x;->c:Ljava/lang/Object;

    check-cast v0, Ld0/i1;

    check-cast v0, Ld0/z2;

    invoke-virtual {v0}, Ld0/z2;->d()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    add-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_4

    :pswitch_20
    check-cast v2, Lc8/z;

    invoke-interface {v2}, Lc8/z;->getCoroutineContext()Ll7/j;

    move-result-object v0

    invoke-static {v0}, Lf4/f;->C(Ll7/j;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_4
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_e
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xf
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xf
        :pswitch_f
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_20
    .end packed-switch
.end method
