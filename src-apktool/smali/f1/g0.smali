.class public final Lf1/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/ui/node/a;

.field public b:Ld0/d0;

.field public c:Lf1/i1;

.field public d:I

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Ljava/util/LinkedHashMap;

.field public final g:Lf1/c0;

.field public final h:Lf1/a0;

.field public i:Ls7/e;

.field public final j:Ljava/util/LinkedHashMap;

.field public final k:Lf1/h1;

.field public l:I

.field public m:I

.field public final n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/a;Lf1/i1;)V
    .locals 1

    const-string v0, "root"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "slotReusePolicy"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf1/g0;->a:Landroidx/compose/ui/node/a;

    iput-object p2, p0, Lf1/g0;->c:Lf1/i1;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lf1/g0;->e:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lf1/g0;->f:Ljava/util/LinkedHashMap;

    new-instance p1, Lf1/c0;

    invoke-direct {p1, p0}, Lf1/c0;-><init>(Lf1/g0;)V

    iput-object p1, p0, Lf1/g0;->g:Lf1/c0;

    new-instance p1, Lf1/a0;

    invoke-direct {p1, p0}, Lf1/a0;-><init>(Lf1/g0;)V

    iput-object p1, p0, Lf1/g0;->h:Lf1/a0;

    sget-object p1, Lf1/i;->u:Lf1/i;

    iput-object p1, p0, Lf1/g0;->i:Ls7/e;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lf1/g0;->j:Ljava/util/LinkedHashMap;

    new-instance p1, Lf1/h1;

    invoke-direct {p1}, Lf1/h1;-><init>()V

    iput-object p1, p0, Lf1/g0;->k:Lf1/h1;

    const-string p1, "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve \'match parent\' sizing,, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement."

    iput-object p1, p0, Lf1/g0;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 14

    const/4 v0, 0x0

    iput v0, p0, Lf1/g0;->l:I

    iget-object v1, p0, Lf1/g0;->a:Landroidx/compose/ui/node/a;

    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->m()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget v3, p0, Lf1/g0;->m:I

    sub-int/2addr v2, v3

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    if-gt p1, v2, :cond_6

    iget-object v4, p0, Lf1/g0;->k:Lf1/h1;

    invoke-virtual {v4}, Lf1/h1;->clear()V

    iget-object v5, p0, Lf1/g0;->e:Ljava/util/LinkedHashMap;

    iget-object v6, v4, Lf1/h1;->r:Ljava/util/Set;

    if-gt p1, v2, :cond_0

    move v7, p1

    :goto_0
    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->m()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/node/a;

    invoke-virtual {v5, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lr5/w3;->p(Ljava/lang/Object;)V

    check-cast v8, Lf1/b0;

    iget-object v8, v8, Lf1/b0;->a:Ljava/lang/Object;

    invoke-interface {v6, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eq v7, v2, :cond_0

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    iget-object v7, p0, Lf1/g0;->c:Lf1/i1;

    invoke-interface {v7, v4}, Lf1/i1;->a(Lf1/h1;)V

    invoke-static {}, Landroidx/compose/material3/e0;->b()Lm0/i;

    move-result-object v4

    :try_start_0
    invoke-virtual {v4}, Lm0/i;->j()Lm0/i;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move v8, v0

    :goto_1
    if-lt v2, p1, :cond_5

    :try_start_1
    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->m()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/node/a;

    invoke-virtual {v5, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lr5/w3;->p(Ljava/lang/Object;)V

    check-cast v10, Lf1/b0;

    iget-object v11, v10, Lf1/b0;->e:Ld0/q1;

    iget-object v12, v10, Lf1/b0;->a:Ljava/lang/Object;

    invoke-interface {v6, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    iget-object v10, v9, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget-object v10, v10, Lh1/n0;->n:Lh1/m0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x3

    iput v13, v10, Lh1/m0;->B:I

    iget-object v9, v9, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget-object v9, v9, Lh1/n0;->o:Lh1/k0;

    if-eqz v9, :cond_1

    iput v13, v9, Lh1/k0;->z:I

    :cond_1
    iget v9, p0, Lf1/g0;->l:I

    add-int/2addr v9, v3

    iput v9, p0, Lf1/g0;->l:I

    invoke-virtual {v11}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_4

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v11, v8}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    move v8, v3

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    iput-boolean v3, v1, Landroidx/compose/ui/node/a;->B:Z

    invoke-interface {v5, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v10, Lf1/b0;->c:Ld0/c0;

    if-eqz v9, :cond_3

    invoke-interface {v9}, Ld0/c0;->a()V

    :cond_3
    invoke-virtual {v1, v2, v3}, Landroidx/compose/ui/node/a;->J(II)V

    iput-boolean v0, v1, Landroidx/compose/ui/node/a;->B:Z

    :cond_4
    :goto_2
    iget-object v9, p0, Lf1/g0;->f:Ljava/util/LinkedHashMap;

    invoke-interface {v9, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :goto_3
    :try_start_2
    invoke-static {v7}, Lm0/i;->p(Lm0/i;)V

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_4

    :cond_5
    invoke-static {v7}, Lm0/i;->p(Lm0/i;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v4}, Lm0/i;->c()V

    if-eqz v8, :cond_6

    invoke-static {}, Landroidx/compose/material3/e0;->f()V

    goto :goto_5

    :goto_4
    invoke-virtual {v4}, Lm0/i;->c()V

    throw p1

    :cond_6
    :goto_5
    invoke-virtual {p0}, Lf1/g0;->b()V

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lf1/g0;->e:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    iget-object v2, p0, Lf1/g0;->a:Landroidx/compose/ui/node/a;

    invoke-virtual {v2}, Landroidx/compose/ui/node/a;->m()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-virtual {v2}, Landroidx/compose/ui/node/a;->m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lf1/g0;->l:I

    sub-int/2addr v0, v1

    iget v1, p0, Lf1/g0;->m:I

    sub-int/2addr v0, v1

    if-ltz v0, :cond_1

    iget-object v0, p0, Lf1/g0;->j:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    iget v2, p0, Lf1/g0;->m:I

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Incorrect state. Precomposed children "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lf1/g0;->m:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ". Map size "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Incorrect state. Total children "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/compose/ui/node/a;->m()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ". Reusable children "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lf1/g0;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ". Precomposed children "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lf1/g0;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Inconsistency between the count of nodes tracked by the state ("

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") and the children count on the SubcomposeLayout ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroidx/compose/ui/node/a;->m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "). Are you trying to use the state of the disposed SubcomposeLayout?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Landroidx/compose/ui/node/a;Ljava/lang/Object;Ls7/e;)V
    .locals 8

    iget-object v0, p0, Lf1/g0;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lf1/b0;

    sget-object v2, Lf1/j;->a:Lk0/c;

    invoke-direct {v1, p2, v2}, Lf1/b0;-><init>(Ljava/lang/Object;Lk0/c;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Lf1/b0;

    iget-object p2, v1, Lf1/b0;->c:Ld0/c0;

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ld0/c0;->f()Z

    move-result p2

    goto :goto_0

    :cond_1
    move p2, v0

    :goto_0
    iget-object v2, v1, Lf1/b0;->b:Ls7/e;

    if-ne v2, p3, :cond_2

    if-nez p2, :cond_2

    iget-boolean p2, v1, Lf1/b0;->d:Z

    if-eqz p2, :cond_5

    :cond_2
    const-string p2, "<set-?>"

    invoke-static {p3, p2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, v1, Lf1/b0;->b:Ls7/e;

    invoke-static {}, Landroidx/compose/material3/e0;->b()Lm0/i;

    move-result-object p2

    :try_start_0
    invoke-virtual {p2}, Lm0/i;->j()Lm0/i;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lf1/g0;->a:Landroidx/compose/ui/node/a;

    iput-boolean v0, v2, Landroidx/compose/ui/node/a;->B:Z

    iget-object v3, v1, Lf1/b0;->b:Ls7/e;

    iget-object v4, v1, Lf1/b0;->c:Ld0/c0;

    iget-object v5, p0, Lf1/g0;->b:Ld0/d0;

    if-eqz v5, :cond_6

    new-instance v6, Lo/b0;

    const/4 v7, 0x7

    invoke-direct {v6, v1, v7, v3}, Lo/b0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v3, -0x2132aea

    invoke-static {v3, v6, v0}, Li5/a;->L(ILt7/h;Z)Lk0/c;

    move-result-object v0

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ld0/c0;->d()Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    sget-object v3, Landroidx/compose/ui/platform/j3;->a:Landroid/view/ViewGroup$LayoutParams;

    new-instance v3, Lh1/t1;

    invoke-direct {v3, p1}, Ld0/a;-><init>(Ljava/lang/Object;)V

    sget-object p1, Ld0/h0;->a:Ljava/lang/Object;

    new-instance v4, Ld0/g0;

    invoke-direct {v4, v5, v3}, Ld0/g0;-><init>(Ld0/d0;Ld0/a;)V

    :cond_4
    invoke-interface {v4, v0}, Ld0/c0;->g(Ls7/e;)V

    iput-object v4, v1, Lf1/b0;->c:Ld0/c0;

    const/4 p1, 0x0

    iput-boolean p1, v2, Landroidx/compose/ui/node/a;->B:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {p3}, Lm0/i;->p(Lm0/i;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p2}, Lm0/i;->c()V

    iput-boolean p1, v1, Lf1/b0;->d:Z

    :cond_5
    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_6
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "parent composition reference not set"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    :try_start_4
    invoke-static {p3}, Lm0/i;->p(Lm0/i;)V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    invoke-virtual {p2}, Lm0/i;->c()V

    throw p1
.end method

.method public final d(Ljava/lang/Object;)Landroidx/compose/ui/node/a;
    .locals 11

    iget v0, p0, Lf1/g0;->l:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lf1/g0;->a:Landroidx/compose/ui/node/a;

    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->m()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget v3, p0, Lf1/g0;->m:I

    sub-int/2addr v2, v3

    iget v3, p0, Lf1/g0;->l:I

    sub-int v3, v2, v3

    const/4 v4, 0x1

    sub-int/2addr v2, v4

    move v5, v2

    :goto_0
    iget-object v6, p0, Lf1/g0;->e:Ljava/util/LinkedHashMap;

    const/4 v7, -0x1

    if-lt v5, v3, :cond_2

    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->m()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/node/a;

    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lr5/w3;->p(Ljava/lang/Object;)V

    check-cast v8, Lf1/b0;

    iget-object v8, v8, Lf1/b0;->a:Ljava/lang/Object;

    invoke-static {v8, p1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    move v8, v5

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_2
    move v8, v7

    :goto_1
    if-ne v8, v7, :cond_5

    :goto_2
    if-lt v2, v3, :cond_4

    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->m()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/node/a;

    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lr5/w3;->p(Ljava/lang/Object;)V

    check-cast v5, Lf1/b0;

    iget-object v9, p0, Lf1/g0;->c:Lf1/i1;

    iget-object v10, v5, Lf1/b0;->a:Ljava/lang/Object;

    invoke-interface {v9, p1, v10}, Lf1/i1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    iput-object p1, v5, Lf1/b0;->a:Ljava/lang/Object;

    move v5, v2

    move v8, v5

    goto :goto_3

    :cond_3
    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_4
    move v5, v2

    :cond_5
    :goto_3
    if-ne v8, v7, :cond_6

    goto :goto_4

    :cond_6
    if-eq v5, v3, :cond_7

    iput-boolean v4, v0, Landroidx/compose/ui/node/a;->B:Z

    invoke-virtual {v0, v5, v3, v4}, Landroidx/compose/ui/node/a;->D(III)V

    const/4 p1, 0x0

    iput-boolean p1, v0, Landroidx/compose/ui/node/a;->B:Z

    :cond_7
    iget p1, p0, Lf1/g0;->l:I

    add-int/2addr p1, v7

    iput p1, p0, Lf1/g0;->l:I

    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->m()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/node/a;

    invoke-virtual {v6, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lr5/w3;->p(Ljava/lang/Object;)V

    check-cast p1, Lf1/b0;

    iget-object v0, p1, Lf1/b0;->e:Ld0/q1;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    iput-boolean v4, p1, Lf1/b0;->d:Z

    invoke-static {}, Landroidx/compose/material3/e0;->f()V

    :goto_4
    return-object v1
.end method
