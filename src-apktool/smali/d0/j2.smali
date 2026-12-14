.class public final Ld0/j2;
.super Ln7/i;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic A:Ld0/f1;

.field public v:Lm0/h;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ld0/n2;

.field public final synthetic z:Ls7/f;


# direct methods
.method public constructor <init>(Ld0/n2;Ls7/f;Ld0/f1;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Ld0/j2;->y:Ld0/n2;

    iput-object p2, p0, Ld0/j2;->z:Ls7/f;

    iput-object p3, p0, Ld0/j2;->A:Ld0/f1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ln7/i;-><init>(ILl7/e;)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc8/z;

    check-cast p2, Ll7/e;

    invoke-virtual {p0, p1, p2}, Ld0/j2;->g(Ljava/lang/Object;Ll7/e;)Ll7/e;

    move-result-object p1

    check-cast p1, Ld0/j2;

    sget-object p2, Lh7/l;->a:Lh7/l;

    invoke-virtual {p1, p2}, Ld0/j2;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ll7/e;)Ll7/e;
    .locals 4

    new-instance v0, Ld0/j2;

    iget-object v1, p0, Ld0/j2;->z:Ls7/f;

    iget-object v2, p0, Ld0/j2;->A:Ld0/f1;

    iget-object v3, p0, Ld0/j2;->y:Ld0/n2;

    invoke-direct {v0, v3, v1, v2, p2}, Ld0/j2;-><init>(Ld0/n2;Ls7/f;Ld0/f1;Ll7/e;)V

    iput-object p1, v0, Ld0/j2;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    sget-object v0, Lm7/a;->r:Lm7/a;

    iget v2, v1, Ld0/j2;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v2, v1, Ld0/j2;->v:Lm0/h;

    iget-object v0, v1, Ld0/j2;->x:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lc8/a1;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lr5/w3;->S(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    iget-object v2, v1, Ld0/j2;->x:Ljava/lang/Object;

    check-cast v2, Lc8/z;

    invoke-interface {v2}, Lc8/z;->getCoroutineContext()Ll7/j;

    move-result-object v2

    invoke-static {v2}, Lr5/w3;->I(Ll7/j;)Lc8/a1;

    move-result-object v2

    iget-object v5, v1, Ld0/j2;->y:Ld0/n2;

    iget-object v6, v5, Ld0/n2;->b:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    iget-object v7, v5, Ld0/n2;->d:Ljava/lang/Throwable;

    if-nez v7, :cond_c

    iget-object v7, v5, Ld0/n2;->q:Lf8/b1;

    invoke-virtual {v7}, Lf8/b1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld0/d2;

    sget-object v8, Ld0/d2;->s:Ld0/d2;

    invoke-virtual {v7, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v7

    if-lez v7, :cond_b

    iget-object v7, v5, Ld0/n2;->c:Lc8/a1;

    if-nez v7, :cond_a

    iput-object v2, v5, Ld0/n2;->c:Lc8/a1;

    invoke-virtual {v5}, Ld0/n2;->s()Lc8/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    monitor-exit v6

    new-instance v5, Ld0/i2;

    iget-object v6, v1, Ld0/j2;->y:Ld0/n2;

    const/4 v7, 0x0

    invoke-direct {v5, v7, v6}, Ld0/i2;-><init>(ILjava/lang/Object;)V

    invoke-static {v5}, Landroidx/compose/material3/e0;->e(Ls7/e;)Lm0/h;

    move-result-object v5

    sget-object v6, Ld0/n2;->u:Lf8/b1;

    iget-object v6, v1, Ld0/j2;->y:Ld0/n2;

    iget-object v6, v6, Ld0/n2;->t:Lg/f;

    :cond_2
    sget-object v8, Ld0/n2;->u:Lf8/b1;

    invoke-virtual {v8}, Lf8/b1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lf0/g;

    move-object v10, v9

    check-cast v10, Li0/b;

    iget-object v11, v10, Li0/b;->t:Lh0/c;

    invoke-virtual {v11, v6}, Lh0/c;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v10}, Li7/a;->isEmpty()Z

    move-result v12

    sget-object v13, Lj0/b;->a:Lj0/b;

    if-eqz v12, :cond_4

    new-instance v10, Li0/a;

    invoke-direct {v10, v13, v13}, Li0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v6, v10}, Lh0/c;->b(Ljava/lang/Object;Li0/a;)Lh0/c;

    move-result-object v10

    new-instance v11, Li0/b;

    invoke-direct {v11, v6, v6, v10}, Li0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh0/c;)V

    move-object v10, v11

    goto :goto_0

    :cond_4
    iget-object v12, v10, Li0/b;->s:Ljava/lang/Object;

    invoke-virtual {v11, v12}, Lh0/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, Lr5/w3;->p(Ljava/lang/Object;)V

    check-cast v14, Li0/a;

    new-instance v15, Li0/a;

    iget-object v14, v14, Li0/a;->a:Ljava/lang/Object;

    invoke-direct {v15, v14, v6}, Li0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v12, v15}, Lh0/c;->b(Ljava/lang/Object;Li0/a;)Lh0/c;

    move-result-object v11

    new-instance v14, Li0/a;

    invoke-direct {v14, v12, v13}, Li0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v6, v14}, Lh0/c;->b(Ljava/lang/Object;Li0/a;)Lh0/c;

    move-result-object v11

    new-instance v12, Li0/b;

    iget-object v10, v10, Li0/b;->r:Ljava/lang/Object;

    invoke-direct {v12, v10, v6, v11}, Li0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh0/c;)V

    move-object v10, v12

    :goto_0
    if-eq v9, v10, :cond_5

    invoke-virtual {v8, v9, v10}, Lf8/b1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    :cond_5
    :try_start_2
    iget-object v6, v1, Ld0/j2;->y:Ld0/n2;

    iget-object v8, v6, Ld0/n2;->b:Ljava/lang/Object;

    monitor-enter v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v6, v6, Ld0/n2;->e:Ljava/util/ArrayList;

    invoke-static {v6}, Li7/p;->G0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    monitor-exit v8

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    :goto_1
    if-ge v7, v8, :cond_6

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ld0/g0;

    invoke-virtual {v9}, Ld0/g0;->t()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v3, v2

    move-object v2, v5

    goto :goto_5

    :cond_6
    new-instance v6, Ld0/h2;

    iget-object v7, v1, Ld0/j2;->z:Ls7/f;

    iget-object v8, v1, Ld0/j2;->A:Ld0/f1;

    invoke-direct {v6, v7, v8, v4}, Ld0/h2;-><init>(Ls7/f;Ld0/f1;Ll7/e;)V

    iput-object v2, v1, Ld0/j2;->x:Ljava/lang/Object;

    iput-object v5, v1, Ld0/j2;->v:Lm0/h;

    iput v3, v1, Ld0/j2;->w:I

    invoke-static {v6, v1}, Lr5/w3;->z(Ls7/e;Ll7/e;)Ljava/lang/Object;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne v3, v0, :cond_7

    return-object v0

    :cond_7
    move-object v3, v2

    move-object v2, v5

    :goto_2
    invoke-virtual {v2}, Lm0/h;->a()V

    iget-object v0, v1, Ld0/j2;->y:Ld0/n2;

    iget-object v2, v0, Ld0/n2;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_5
    iget-object v5, v0, Ld0/n2;->c:Lc8/a1;

    if-ne v5, v3, :cond_8

    iput-object v4, v0, Ld0/n2;->c:Lc8/a1;

    goto :goto_3

    :catchall_2
    move-exception v0

    goto :goto_4

    :cond_8
    :goto_3
    invoke-virtual {v0}, Ld0/n2;->s()Lc8/g;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v2

    sget-object v0, Ld0/n2;->u:Lf8/b1;

    iget-object v0, v1, Ld0/j2;->y:Ld0/n2;

    iget-object v0, v0, Ld0/n2;->t:Lg/f;

    invoke-static {v0}, Landroidx/compose/material3/e0;->a(Lg/f;)V

    sget-object v0, Lh7/l;->a:Lh7/l;

    return-object v0

    :goto_4
    monitor-exit v2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_6
    monitor-exit v8

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_5
    invoke-virtual {v2}, Lm0/h;->a()V

    iget-object v2, v1, Ld0/j2;->y:Ld0/n2;

    iget-object v5, v2, Ld0/n2;->b:Ljava/lang/Object;

    monitor-enter v5

    :try_start_7
    iget-object v6, v2, Ld0/n2;->c:Lc8/a1;

    if-ne v6, v3, :cond_9

    iput-object v4, v2, Ld0/n2;->c:Lc8/a1;

    goto :goto_6

    :catchall_4
    move-exception v0

    goto :goto_7

    :cond_9
    :goto_6
    invoke-virtual {v2}, Ld0/n2;->s()Lc8/g;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    monitor-exit v5

    sget-object v2, Ld0/n2;->u:Lf8/b1;

    iget-object v2, v1, Ld0/j2;->y:Ld0/n2;

    iget-object v2, v2, Ld0/n2;->t:Lg/f;

    invoke-static {v2}, Landroidx/compose/material3/e0;->a(Lg/f;)V

    throw v0

    :goto_7
    monitor-exit v5

    throw v0

    :catchall_5
    move-exception v0

    goto :goto_8

    :cond_a
    :try_start_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Recomposer already running"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Recomposer shut down"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    throw v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :goto_8
    monitor-exit v6

    throw v0
.end method
