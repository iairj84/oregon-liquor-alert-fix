.class public final Lf1/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf1/g1;


# instance fields
.field public r:Lz1/j;

.field public s:F

.field public t:F

.field public final synthetic u:Lf1/g0;


# direct methods
.method public constructor <init>(Lf1/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf1/c0;->u:Lf1/g0;

    sget-object p1, Lz1/j;->s:Lz1/j;

    iput-object p1, p0, Lf1/c0;->r:Lz1/j;

    return-void
.end method


# virtual methods
.method public final b0(Ljava/lang/Object;Ls7/e;)Ljava/util/List;
    .locals 10

    const-string v0, "content"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf1/c0;->u:Lf1/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lf1/g0;->b()V

    iget-object v1, v0, Lf1/g0;->a:Landroidx/compose/ui/node/a;

    iget-object v2, v1, Landroidx/compose/ui/node/a;->N:Lh1/n0;

    iget v2, v2, Lh1/n0;->b:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x3

    if-eq v2, v4, :cond_1

    if-eq v2, v5, :cond_1

    if-eq v2, v3, :cond_1

    const/4 v6, 0x4

    if-ne v2, v6, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "subcompose can only be used inside the measure or layout blocks"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v6, v0, Lf1/g0;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x0

    if-nez v7, :cond_5

    iget-object v7, v0, Lf1/g0;->j:Ljava/util/LinkedHashMap;

    invoke-interface {v7, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/node/a;

    if-eqz v7, :cond_3

    iget v3, v0, Lf1/g0;->m:I

    if-lez v3, :cond_2

    add-int/lit8 v3, v3, -0x1

    iput v3, v0, Lf1/g0;->m:I

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-virtual {v0, p1}, Lf1/g0;->d(Ljava/lang/Object;)Landroidx/compose/ui/node/a;

    move-result-object v7

    if-nez v7, :cond_4

    iget v7, v0, Lf1/g0;->d:I

    new-instance v9, Landroidx/compose/ui/node/a;

    invoke-direct {v9, v4, v3}, Landroidx/compose/ui/node/a;-><init>(ZI)V

    iput-boolean v4, v1, Landroidx/compose/ui/node/a;->B:Z

    invoke-virtual {v1, v7, v9}, Landroidx/compose/ui/node/a;->u(ILandroidx/compose/ui/node/a;)V

    iput-boolean v8, v1, Landroidx/compose/ui/node/a;->B:Z

    move-object v7, v9

    :cond_4
    :goto_1
    invoke-interface {v6, p1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v7, Landroidx/compose/ui/node/a;

    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->m()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    iget v6, v0, Lf1/g0;->d:I

    if-lt v3, v6, :cond_9

    if-eq v6, v3, :cond_6

    iput-boolean v4, v1, Landroidx/compose/ui/node/a;->B:Z

    invoke-virtual {v1, v3, v6, v4}, Landroidx/compose/ui/node/a;->D(III)V

    iput-boolean v8, v1, Landroidx/compose/ui/node/a;->B:Z

    :cond_6
    iget v1, v0, Lf1/g0;->d:I

    add-int/2addr v1, v4

    iput v1, v0, Lf1/g0;->d:I

    invoke-virtual {v0, v7, p1, p2}, Lf1/g0;->c(Landroidx/compose/ui/node/a;Ljava/lang/Object;Ls7/e;)V

    if-eq v2, v4, :cond_8

    if-ne v2, v5, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v7}, Landroidx/compose/ui/node/a;->i()Ljava/util/List;

    move-result-object p1

    goto :goto_3

    :cond_8
    :goto_2
    invoke-virtual {v7}, Landroidx/compose/ui/node/a;->j()Ljava/util/List;

    move-result-object p1

    :goto_3
    return-object p1

    :cond_9
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Key \""

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\" was already used. If you are using LazyColumn/Row please make sure you provide a unique key for each item."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final getDensity()F
    .locals 1

    iget v0, p0, Lf1/c0;->s:F

    return v0
.end method

.method public final getLayoutDirection()Lz1/j;
    .locals 1

    iget-object v0, p0, Lf1/c0;->r:Lz1/j;

    return-object v0
.end method

.method public final u()F
    .locals 1

    iget v0, p0, Lf1/c0;->t:F

    return v0
.end method
