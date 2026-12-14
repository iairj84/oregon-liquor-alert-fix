.class public final Ld0/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm0/f0;
.implements Ld0/l3;


# instance fields
.field public final r:Ls7/a;

.field public final s:Ld0/e3;

.field public t:Ld0/p0;


# direct methods
.method public constructor <init>(Ld0/o2;Ls7/a;)V
    .locals 1

    const-string v0, "calculation"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ld0/q0;->r:Ls7/a;

    iput-object p1, p0, Ld0/q0;->s:Ld0/e3;

    new-instance p1, Ld0/p0;

    invoke-direct {p1}, Ld0/p0;-><init>()V

    iput-object p1, p0, Ld0/q0;->t:Ld0/p0;

    return-void
.end method


# virtual methods
.method public final b(Lm0/g0;)V
    .locals 0

    check-cast p1, Ld0/p0;

    iput-object p1, p0, Ld0/q0;->t:Ld0/p0;

    return-void
.end method

.method public final c()Lm0/g0;
    .locals 1

    iget-object v0, p0, Ld0/q0;->t:Ld0/p0;

    return-object v0
.end method

.method public final d(Ld0/p0;Lm0/i;ZLs7/a;)Ld0/p0;
    .locals 8

    invoke-virtual {p1, p0, p2}, Ld0/p0;->c(Ld0/q0;Lm0/i;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    if-eqz p3, :cond_7

    invoke-static {}, Lt7/g;->p()Le0/j;

    move-result-object p3

    iget p4, p3, Le0/j;->t:I

    if-lez p4, :cond_1

    iget-object v0, p3, Le0/j;->r:[Ljava/lang/Object;

    move v3, v2

    :cond_0
    aget-object v4, v0, v3

    check-cast v4, Ld0/r0;

    check-cast v4, Ld0/r;

    invoke-virtual {v4, p0}, Ld0/r;->b(Ld0/q0;)V

    add-int/2addr v3, v1

    if-lt v3, p4, :cond_0

    :cond_1
    :try_start_0
    iget-object p4, p1, Ld0/p0;->e:Le0/b;

    sget-object v0, Ld0/f3;->a:Lf4/c;

    invoke-virtual {v0}, Lf4/c;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_0
    if-eqz p4, :cond_4

    iget v3, p4, Le0/b;->b:I

    move v4, v2

    :goto_1
    if-ge v4, v3, :cond_4

    iget-object v5, p4, Le0/b;->c:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/Object;

    aget-object v5, v5, v4

    const-string v6, "null cannot be cast to non-null type Key of androidx.compose.runtime.collection.IdentityArrayMap"

    invoke-static {v5, v6}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p4, Le0/b;->d:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/Object;

    aget-object v6, v6, v4

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    check-cast v5, Lm0/f0;

    sget-object v7, Ld0/f3;->a:Lf4/c;

    add-int/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v7, v6}, Lf4/c;->g(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lm0/i;->f()Ls7/c;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-interface {v6, v5}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    sget-object p2, Ld0/f3;->a:Lf4/c;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p2, p4}, Lf4/c;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget p2, p3, Le0/j;->t:I

    if-lez p2, :cond_7

    iget-object p3, p3, Le0/j;->r:[Ljava/lang/Object;

    :cond_5
    aget-object p4, p3, v2

    check-cast p4, Ld0/r0;

    check-cast p4, Ld0/r;

    invoke-virtual {p4, p0}, Ld0/r;->a(Ld0/q0;)V

    add-int/2addr v2, v1

    if-lt v2, p2, :cond_5

    goto :goto_4

    :goto_2
    iget p2, p3, Le0/j;->t:I

    if-lez p2, :cond_6

    iget-object p3, p3, Le0/j;->r:[Ljava/lang/Object;

    :goto_3
    aget-object p4, p3, v2

    check-cast p4, Ld0/r0;

    check-cast p4, Ld0/r;

    invoke-virtual {p4, p0}, Ld0/r;->a(Ld0/q0;)V

    add-int/2addr v2, v1

    if-ge v2, p2, :cond_6

    goto :goto_3

    :cond_6
    throw p1

    :cond_7
    :goto_4
    return-object p1

    :cond_8
    sget-object p3, Ld0/f3;->a:Lf4/c;

    invoke-virtual {p3}, Lf4/c;->c()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    if-eqz p3, :cond_9

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_5

    :cond_9
    move p3, v2

    :goto_5
    new-instance v0, Le0/b;

    invoke-direct {v0}, Le0/b;-><init>()V

    invoke-static {}, Lt7/g;->p()Le0/j;

    move-result-object v3

    iget v4, v3, Le0/j;->t:I

    if-lez v4, :cond_b

    iget-object v5, v3, Le0/j;->r:[Ljava/lang/Object;

    move v6, v2

    :cond_a
    aget-object v7, v5, v6

    check-cast v7, Ld0/r0;

    check-cast v7, Ld0/r;

    invoke-virtual {v7, p0}, Ld0/r;->b(Ld0/q0;)V

    add-int/2addr v6, v1

    if-lt v6, v4, :cond_a

    :cond_b
    :try_start_1
    sget-object v4, Ld0/f3;->a:Lf4/c;

    add-int/lit8 v5, p3, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Lf4/c;->g(Ljava/lang/Object;)V

    new-instance v5, Ln/r2;

    invoke-direct {v5, p0, v0, p3}, Ln/r2;-><init>(Ld0/q0;Le0/b;I)V

    invoke-static {v5, p4}, Landroidx/compose/material3/e0;->d(Ls7/c;Ls7/a;)Ljava/lang/Object;

    move-result-object p4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Lf4/c;->g(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    iget v4, v3, Le0/j;->t:I

    if-lez v4, :cond_d

    iget-object v3, v3, Le0/j;->r:[Ljava/lang/Object;

    :cond_c
    aget-object v5, v3, v2

    check-cast v5, Ld0/r0;

    check-cast v5, Ld0/r;

    invoke-virtual {v5, p0}, Ld0/r;->a(Ld0/q0;)V

    add-int/2addr v2, v1

    if-lt v2, v4, :cond_c

    :cond_d
    sget-object v2, Lm0/p;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    invoke-static {}, Lm0/p;->i()Lm0/i;

    move-result-object v3

    iget-object v4, p1, Ld0/p0;->f:Ljava/lang/Object;

    sget-object v5, Ld0/p0;->h:Ljava/lang/Object;

    if-eq v4, v5, :cond_e

    iget-object v5, p0, Ld0/q0;->s:Ld0/e3;

    if-eqz v5, :cond_e

    invoke-interface {v5, p4, v4}, Ld0/e3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v1, :cond_e

    iput-object v0, p1, Ld0/p0;->e:Le0/b;

    invoke-virtual {p1, p0, v3}, Ld0/p0;->d(Ld0/q0;Lm0/i;)I

    move-result p4

    iput p4, p1, Ld0/p0;->g:I

    invoke-virtual {p2}, Lm0/i;->d()I

    move-result p4

    iput p4, p1, Ld0/p0;->c:I

    invoke-virtual {p2}, Lm0/i;->h()I

    move-result p2

    iput p2, p1, Ld0/p0;->d:I

    goto :goto_6

    :catchall_1
    move-exception p1

    goto :goto_7

    :cond_e
    iget-object p1, p0, Ld0/q0;->t:Ld0/p0;

    invoke-static {p1, p0, v3}, Lm0/p;->l(Lm0/g0;Lm0/f0;Lm0/i;)Lm0/g0;

    move-result-object p1

    check-cast p1, Ld0/p0;

    iput-object v0, p1, Ld0/p0;->e:Le0/b;

    invoke-virtual {p1, p0, v3}, Ld0/p0;->d(Ld0/q0;Lm0/i;)I

    move-result v0

    iput v0, p1, Ld0/p0;->g:I

    invoke-virtual {p2}, Lm0/i;->d()I

    move-result v0

    iput v0, p1, Ld0/p0;->c:I

    invoke-virtual {p2}, Lm0/i;->h()I

    move-result p2

    iput p2, p1, Ld0/p0;->d:I

    iput-object p4, p1, Ld0/p0;->f:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_6
    monitor-exit v2

    if-nez p3, :cond_f

    invoke-static {}, Lm0/p;->i()Lm0/i;

    move-result-object p2

    invoke-virtual {p2}, Lm0/i;->m()V

    :cond_f
    return-object p1

    :goto_7
    monitor-exit v2

    throw p1

    :catchall_2
    move-exception p1

    iget p2, v3, Le0/j;->t:I

    if-lez p2, :cond_10

    iget-object p3, v3, Le0/j;->r:[Ljava/lang/Object;

    :goto_8
    aget-object p4, p3, v2

    check-cast p4, Ld0/r0;

    check-cast p4, Ld0/r;

    invoke-virtual {p4, p0}, Ld0/r;->a(Ld0/q0;)V

    add-int/2addr v2, v1

    if-ge v2, p2, :cond_10

    goto :goto_8

    :cond_10
    throw p1
.end method

.method public final e()Ld0/p0;
    .locals 4

    iget-object v0, p0, Ld0/q0;->t:Ld0/p0;

    invoke-static {v0}, Lm0/p;->h(Lm0/g0;)Lm0/g0;

    move-result-object v0

    check-cast v0, Ld0/p0;

    invoke-static {}, Lm0/p;->i()Lm0/i;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v3, p0, Ld0/q0;->r:Ls7/a;

    invoke-virtual {p0, v0, v1, v2, v3}, Ld0/q0;->d(Ld0/p0;Lm0/i;ZLs7/a;)Ld0/p0;

    move-result-object v0

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lm0/p;->i()Lm0/i;

    move-result-object v0

    invoke-virtual {v0}, Lm0/i;->f()Ls7/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Ld0/q0;->t:Ld0/p0;

    invoke-static {v0}, Lm0/p;->h(Lm0/g0;)Lm0/g0;

    move-result-object v0

    check-cast v0, Ld0/p0;

    invoke-static {}, Lm0/p;->i()Lm0/i;

    move-result-object v1

    const/4 v2, 0x1

    iget-object v3, p0, Ld0/q0;->r:Ls7/a;

    invoke-virtual {p0, v0, v1, v2, v3}, Ld0/q0;->d(Ld0/p0;Lm0/i;ZLs7/a;)Ld0/p0;

    move-result-object v0

    iget-object v0, v0, Ld0/p0;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Ld0/q0;->t:Ld0/p0;

    invoke-static {v0}, Lm0/p;->h(Lm0/g0;)Lm0/g0;

    move-result-object v0

    check-cast v0, Ld0/p0;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DerivedState(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ld0/q0;->t:Ld0/p0;

    invoke-static {v1}, Lm0/p;->h(Lm0/g0;)Lm0/g0;

    move-result-object v1

    check-cast v1, Ld0/p0;

    invoke-static {}, Lm0/p;->i()Lm0/i;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Ld0/p0;->c(Ld0/q0;Lm0/i;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Ld0/p0;->f:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "<Not calculated>"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
