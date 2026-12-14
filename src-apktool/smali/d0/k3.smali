.class public final Ld0/k3;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ls7/a;

.field public v:Ljava/util/Set;

.field public w:Ls7/c;

.field public x:Le8/i;

.field public y:Lm0/f;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ls7/a;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Ld0/k3;->C:Ls7/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lf8/f;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Ld0/k3;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Ld0/k3;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Ld0/k3;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 2

    new-instance v0, Ld0/k3;

    iget-object v1, p0, Ld0/k3;->C:Ls7/a;

    invoke-direct {v0, v1, p2}, Ld0/k3;-><init>(Ls7/a;Ll7/e;)V

    iput-object p1, v0, Ld0/k3;->B:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v2, v1, Ld0/k3;->A:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v2, v1, Ld0/k3;->z:Ljava/lang/Object;

    iget-object v7, v1, Ld0/k3;->y:Lm0/f;

    iget-object v8, v1, Ld0/k3;->x:Le8/i;

    iget-object v9, v1, Ld0/k3;->w:Ls7/c;

    iget-object v10, v1, Ld0/k3;->v:Ljava/util/Set;

    check-cast v10, Ljava/util/Set;

    iget-object v11, v1, Ld0/k3;->B:Ljava/lang/Object;

    check-cast v11, Lf8/f;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lr5/w3;->S(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v12, v1

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v1, Ld0/k3;->z:Ljava/lang/Object;

    iget-object v7, v1, Ld0/k3;->y:Lm0/f;

    iget-object v8, v1, Ld0/k3;->x:Le8/i;

    iget-object v9, v1, Ld0/k3;->w:Ls7/c;

    iget-object v10, v1, Ld0/k3;->v:Ljava/util/Set;

    check-cast v10, Ljava/util/Set;

    iget-object v11, v1, Ld0/k3;->B:Ljava/lang/Object;

    check-cast v11, Lf8/f;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lr5/w3;->S(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v13, p1

    move-object v12, v1

    goto/16 :goto_2

    :cond_2
    iget-object v2, v1, Ld0/k3;->z:Ljava/lang/Object;

    iget-object v7, v1, Ld0/k3;->y:Lm0/f;

    iget-object v8, v1, Ld0/k3;->x:Le8/i;

    iget-object v9, v1, Ld0/k3;->w:Ls7/c;

    iget-object v10, v1, Ld0/k3;->v:Ljava/util/Set;

    check-cast v10, Ljava/util/Set;

    iget-object v11, v1, Ld0/k3;->B:Ljava/lang/Object;

    check-cast v11, Lf8/f;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lr5/w3;->S(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object v2, v1, Ld0/k3;->B:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Lf8/f;

    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v9, Ld0/g2;

    invoke-direct {v9, v5, v10}, Ld0/g2;-><init>(ILjava/lang/Object;)V

    const v2, 0x7fffffff

    const/4 v7, 0x6

    invoke-static {v2, v3, v7}, Lr5/a6;->a(ILe8/a;I)Le8/e;

    move-result-object v8

    new-instance v2, Ld0/i2;

    invoke-direct {v2, v6, v8}, Ld0/i2;-><init>(ILjava/lang/Object;)V

    invoke-static {v2}, Landroidx/compose/material3/e0;->e(Ls7/e;)Lm0/h;

    move-result-object v7

    :try_start_3
    invoke-static {}, Lm0/p;->i()Lm0/i;

    move-result-object v2

    invoke-virtual {v2, v9}, Lm0/i;->t(Ls7/c;)Lm0/i;

    move-result-object v2

    iget-object v12, v1, Ld0/k3;->C:Ls7/a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v2}, Lm0/i;->j()Lm0/i;

    move-result-object v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-interface {v12}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-static {v13}, Lm0/i;->p(Lm0/i;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-virtual {v2}, Lm0/i;->c()V

    iput-object v11, v1, Ld0/k3;->B:Ljava/lang/Object;

    iput-object v10, v1, Ld0/k3;->v:Ljava/util/Set;

    iput-object v9, v1, Ld0/k3;->w:Ls7/c;

    iput-object v8, v1, Ld0/k3;->x:Le8/i;

    iput-object v7, v1, Ld0/k3;->y:Lm0/f;

    iput-object v12, v1, Ld0/k3;->z:Ljava/lang/Object;

    iput v6, v1, Ld0/k3;->A:I

    invoke-interface {v11, v12, v1}, Lf8/f;->f(Ljava/lang/Object;Ll7/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4

    return-object v0

    :cond_4
    move-object v2, v12

    :goto_0
    move-object v12, v1

    :goto_1
    iput-object v11, v12, Ld0/k3;->B:Ljava/lang/Object;

    move-object v13, v10

    check-cast v13, Ljava/util/Set;

    iput-object v13, v12, Ld0/k3;->v:Ljava/util/Set;

    iput-object v9, v12, Ld0/k3;->w:Ls7/c;

    iput-object v8, v12, Ld0/k3;->x:Le8/i;

    iput-object v7, v12, Ld0/k3;->y:Lm0/f;

    iput-object v2, v12, Ld0/k3;->z:Ljava/lang/Object;

    iput v4, v12, Ld0/k3;->A:I

    invoke-interface {v8, v12}, Le8/r;->j(Ln7/i;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    check-cast v13, Ljava/util/Set;

    const/4 v14, 0x0

    move v15, v14

    :goto_3
    if-nez v15, :cond_7

    invoke-static {v10, v13}, Lw/d1;->p(Ljava/util/Set;Ljava/util/Set;)Z

    move-result v13

    if-eqz v13, :cond_6

    goto :goto_4

    :cond_6
    move v15, v14

    goto :goto_5

    :cond_7
    :goto_4
    move v15, v6

    :goto_5
    invoke-interface {v8}, Le8/r;->d()Ljava/lang/Object;

    move-result-object v13

    instance-of v3, v13, Le8/k;

    if-nez v3, :cond_8

    goto :goto_6

    :cond_8
    const/4 v13, 0x0

    :goto_6
    check-cast v13, Ljava/util/Set;

    if-nez v13, :cond_b

    if-eqz v15, :cond_a

    invoke-interface {v10}, Ljava/util/Set;->clear()V

    invoke-static {}, Lm0/p;->i()Lm0/i;

    move-result-object v3

    invoke-virtual {v3, v9}, Lm0/i;->t(Ls7/c;)Lm0/i;

    move-result-object v3

    iget-object v13, v12, Ld0/k3;->C:Ls7/a;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v3}, Lm0/i;->j()Lm0/i;

    move-result-object v14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-interface {v13}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object v13
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-static {v14}, Lm0/i;->p(Lm0/i;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-virtual {v3}, Lm0/i;->c()V

    invoke-static {v13, v2}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    iput-object v11, v12, Ld0/k3;->B:Ljava/lang/Object;

    move-object v2, v10

    check-cast v2, Ljava/util/Set;

    iput-object v2, v12, Ld0/k3;->v:Ljava/util/Set;

    iput-object v9, v12, Ld0/k3;->w:Ls7/c;

    iput-object v8, v12, Ld0/k3;->x:Le8/i;

    iput-object v7, v12, Ld0/k3;->y:Lm0/f;

    iput-object v13, v12, Ld0/k3;->z:Ljava/lang/Object;

    iput v5, v12, Ld0/k3;->A:I

    invoke-interface {v11, v13, v12}, Lf8/f;->f(Ljava/lang/Object;Ll7/e;)Ljava/lang/Object;

    move-result-object v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    if-ne v2, v0, :cond_9

    return-object v0

    :cond_9
    move-object v2, v13

    :cond_a
    :goto_7
    const/4 v3, 0x0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v2, v0

    :try_start_c
    invoke-static {v14}, Lm0/i;->p(Lm0/i;)V

    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_d
    invoke-virtual {v3}, Lm0/i;->c()V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :cond_b
    const/4 v3, 0x0

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object v3, v0

    :try_start_e
    invoke-static {v13}, Lm0/i;->p(Lm0/i;)V

    throw v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_f
    invoke-virtual {v2}, Lm0/i;->c()V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :goto_8
    check-cast v7, Lm0/h;

    invoke-virtual {v7}, Lm0/h;->a()V

    throw v0
.end method
