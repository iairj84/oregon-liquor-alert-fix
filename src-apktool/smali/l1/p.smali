.class public final Ll1/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lo0/o;

.field public final b:Z

.field public final c:Landroidx/compose/ui/node/a;

.field public final d:Ll1/j;

.field public e:Z

.field public f:Ll1/p;

.field public final g:I


# direct methods
.method public constructor <init>(Lo0/o;ZLandroidx/compose/ui/node/a;Ll1/j;)V
    .locals 1

    const-string v0, "outerSemanticsNode"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layoutNode"

    invoke-static {p3, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unmergedConfig"

    invoke-static {p4, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll1/p;->a:Lo0/o;

    iput-boolean p2, p0, Ll1/p;->b:Z

    iput-object p3, p0, Ll1/p;->c:Landroidx/compose/ui/node/a;

    iput-object p4, p0, Ll1/p;->d:Ll1/j;

    iget p1, p3, Landroidx/compose/ui/node/a;->s:I

    iput p1, p0, Ll1/p;->g:I

    return-void
.end method


# virtual methods
.method public final a(Ll1/g;Ls7/c;)Ll1/p;
    .locals 5

    new-instance v0, Ll1/j;

    invoke-direct {v0}, Ll1/j;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Ll1/j;->s:Z

    iput-boolean v1, v0, Ll1/j;->t:Z

    invoke-interface {p2, v0}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ll1/p;

    new-instance v3, Ll1/n;

    invoke-direct {v3, p2}, Ll1/n;-><init>(Ls7/c;)V

    new-instance p2, Landroidx/compose/ui/node/a;

    iget v4, p0, Ll1/p;->g:I

    if-eqz p1, :cond_0

    const p1, 0x3b9aca00

    :goto_0
    add-int/2addr v4, p1

    goto :goto_1

    :cond_0
    const p1, 0x77359400

    goto :goto_0

    :goto_1
    const/4 p1, 0x1

    invoke-direct {p2, v4, p1}, Landroidx/compose/ui/node/a;-><init>(IZ)V

    invoke-direct {v2, v3, v1, p2, v0}, Ll1/p;-><init>(Lo0/o;ZLandroidx/compose/ui/node/a;Ll1/j;)V

    iput-boolean p1, v2, Ll1/p;->e:Z

    iput-object p0, v2, Ll1/p;->f:Ll1/p;

    return-object v2
.end method

.method public final b(Landroidx/compose/ui/node/a;Ljava/util/ArrayList;)V
    .locals 5

    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->r()Le0/j;

    move-result-object p1

    iget v0, p1, Le0/j;->t:I

    if-lez v0, :cond_3

    iget-object p1, p1, Le0/j;->r:[Ljava/lang/Object;

    const/4 v1, 0x0

    :cond_0
    aget-object v2, p1, v1

    check-cast v2, Landroidx/compose/ui/node/a;

    invoke-virtual {v2}, Landroidx/compose/ui/node/a;->z()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v2, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Lh1/u0;->d(I)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, p0, Ll1/p;->b:Z

    invoke-static {v2, v3}, Lu0/j;->c(Landroidx/compose/ui/node/a;Z)Ll1/p;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2, p2}, Ll1/p;->b(Landroidx/compose/ui/node/a;Ljava/util/ArrayList;)V

    :cond_2
    :goto_0
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_0

    :cond_3
    return-void
.end method

.method public final c()Lh1/b1;
    .locals 2

    iget-boolean v0, p0, Ll1/p;->e:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ll1/p;->i()Ll1/p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ll1/p;->c()Lh1/b1;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_1
    iget-object v0, p0, Ll1/p;->c:Landroidx/compose/ui/node/a;

    invoke-static {v0}, Lu0/j;->l(Landroidx/compose/ui/node/a;)Lh1/q1;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Ll1/p;->a:Lo0/o;

    :goto_1
    const/16 v1, 0x8

    invoke-static {v0, v1}, Lh1/h;->w(Lh1/o;I)Lh1/b1;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/util/List;)V
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll1/p;->l(Z)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge v0, v2, :cond_2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll1/p;

    invoke-virtual {v3}, Ll1/p;->j()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v4, v3, Ll1/p;->d:Ll1/j;

    iget-boolean v4, v4, Ll1/j;->t:Z

    if-nez v4, :cond_1

    invoke-virtual {v3, p1}, Ll1/p;->d(Ljava/util/List;)V

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final e()Ls0/d;
    .locals 3

    invoke-virtual {p0}, Ll1/p;->c()Lh1/b1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lh1/b1;->o()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/compose/ui/layout/a;->g(Lf1/u;)Lf1/u;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v1, v0, v2}, Lf1/u;->A(Lf1/u;Z)Ls0/d;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Ls0/d;->e:Ls0/d;

    :cond_2
    return-object v0
.end method

.method public final f()Ls0/d;
    .locals 2

    invoke-virtual {p0}, Ll1/p;->c()Lh1/b1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lh1/b1;->o()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/compose/ui/layout/a;->f(Lf1/u;)Ls0/d;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v0, Ls0/d;->e:Ls0/d;

    :goto_1
    return-object v0
.end method

.method public final g(ZZ)Ljava/util/List;
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, Ll1/p;->d:Ll1/j;

    iget-boolean p1, p1, Ll1/j;->t:Z

    if-eqz p1, :cond_0

    sget-object p1, Li7/r;->r:Li7/r;

    return-object p1

    :cond_0
    invoke-virtual {p0}, Ll1/p;->j()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1}, Ll1/p;->d(Ljava/util/List;)V

    return-object p1

    :cond_1
    invoke-virtual {p0, p2}, Ll1/p;->l(Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final h()Ll1/j;
    .locals 3

    invoke-virtual {p0}, Ll1/p;->j()Z

    move-result v0

    iget-object v1, p0, Ll1/p;->d:Ll1/j;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ll1/j;

    invoke-direct {v0}, Ll1/j;-><init>()V

    iget-boolean v2, v1, Ll1/j;->s:Z

    iput-boolean v2, v0, Ll1/j;->s:Z

    iget-boolean v2, v1, Ll1/j;->t:Z

    iput-boolean v2, v0, Ll1/j;->t:Z

    iget-object v2, v0, Ll1/j;->r:Ljava/util/LinkedHashMap;

    iget-object v1, v1, Ll1/j;->r:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0, v0}, Ll1/p;->k(Ll1/j;)V

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final i()Ll1/p;
    .locals 4

    iget-object v0, p0, Ll1/p;->f:Ll1/p;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Ll1/p;->c:Landroidx/compose/ui/node/a;

    iget-boolean v1, p0, Ll1/p;->b:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v3, Ll1/o;->u:Ll1/o;

    invoke-static {v0, v3}, Lu0/j;->i(Landroidx/compose/ui/node/a;Ll1/o;)Landroidx/compose/ui/node/a;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    if-nez v3, :cond_2

    sget-object v3, Ll1/o;->v:Ll1/o;

    invoke-static {v0, v3}, Lu0/j;->i(Landroidx/compose/ui/node/a;Ll1/o;)Landroidx/compose/ui/node/a;

    move-result-object v3

    :cond_2
    if-nez v3, :cond_3

    return-object v2

    :cond_3
    invoke-static {v3, v1}, Lu0/j;->c(Landroidx/compose/ui/node/a;Z)Ll1/p;

    move-result-object v0

    return-object v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Ll1/p;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ll1/p;->d:Ll1/j;

    iget-boolean v0, v0, Ll1/j;->s:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final k(Ll1/j;)V
    .locals 10

    iget-object v0, p0, Ll1/p;->d:Ll1/j;

    iget-boolean v0, v0, Ll1/j;->t:Z

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll1/p;->l(Z)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge v0, v2, :cond_3

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll1/p;

    invoke-virtual {v3}, Ll1/p;->j()Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, v3, Ll1/p;->d:Ll1/j;

    const-string v5, "child"

    invoke-static {v4, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v4, Ll1/j;->r:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll1/v;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    iget-object v7, p1, Ll1/j;->r:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsPropertyKey<kotlin.Any?>"

    invoke-static {v6, v9}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v6, Ll1/v;->b:Ls7/e;

    invoke-interface {v9, v8, v5}, Ls7/e;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v7, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v3, p1}, Ll1/p;->k(Ll1/j;)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final l(Z)Ljava/util/List;
    .locals 4

    iget-boolean v0, p0, Ll1/p;->e:Z

    if-eqz v0, :cond_0

    sget-object p1, Li7/r;->r:Li7/r;

    return-object p1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Ll1/p;->c:Landroidx/compose/ui/node/a;

    invoke-virtual {p0, v1, v0}, Ll1/p;->b(Landroidx/compose/ui/node/a;Ljava/util/ArrayList;)V

    if-eqz p1, :cond_3

    sget-object p1, Ll1/s;->s:Ll1/v;

    iget-object v1, p0, Ll1/p;->d:Ll1/j;

    invoke-static {v1, p1}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll1/g;

    if-eqz p1, :cond_1

    iget-boolean v2, v1, Ll1/j;->s:Z

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    new-instance v2, Lh1/w0;

    const/4 v3, 0x4

    invoke-direct {v2, v3, p1}, Lh1/w0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1, v2}, Ll1/p;->a(Ll1/g;Ls7/c;)Ll1/p;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object p1, Ll1/s;->a:Ll1/v;

    invoke-virtual {v1, p1}, Ll1/j;->b(Ll1/v;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_3

    iget-boolean v2, v1, Ll1/j;->s:Z

    if-eqz v2, :cond_3

    invoke-static {v1, p1}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1}, Li7/p;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_3

    new-instance v2, Ll1/m;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p1}, Ll1/m;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v1, v2}, Ll1/p;->a(Ll1/g;Ls7/c;)Ll1/p;

    move-result-object p1

    invoke-virtual {v0, v3, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_3
    return-object v0
.end method
