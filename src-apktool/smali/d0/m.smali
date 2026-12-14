.class public final Ld0/m;
.super Ld0/d0;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Z

.field public c:Ljava/util/HashSet;

.field public final d:Ljava/util/LinkedHashSet;

.field public final e:Ld0/q1;

.field public final synthetic f:Ld0/a0;


# direct methods
.method public constructor <init>(Ld0/a0;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld0/m;->f:Ld0/a0;

    iput p2, p0, Ld0/m;->a:I

    iput-boolean p3, p0, Ld0/m;->b:Z

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Ld0/m;->d:Ljava/util/LinkedHashSet;

    sget-object p1, Lk0/e;->u:Lk0/e;

    sget-object p2, Ld0/o3;->a:Ld0/o3;

    invoke-static {p1, p2}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object p1

    iput-object p1, p0, Ld0/m;->e:Ld0/q1;

    return-void
.end method


# virtual methods
.method public final a(Ld0/g0;Lk0/c;)V
    .locals 1

    const-string v0, "composition"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ld0/m;->f:Ld0/a0;

    iget-object v0, v0, Ld0/a0;->b:Ld0/d0;

    invoke-virtual {v0, p1, p2}, Ld0/d0;->a(Ld0/g0;Lk0/c;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Ld0/m;->f:Ld0/a0;

    iget v1, v0, Ld0/a0;->z:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Ld0/a0;->z:I

    return-void
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Ld0/m;->b:Z

    return v0
.end method

.method public final d()Ld0/v1;
    .locals 1

    iget-object v0, p0, Ld0/m;->e:Ld0/q1;

    invoke-virtual {v0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld0/v1;

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Ld0/m;->a:I

    return v0
.end method

.method public final f()Ll7/j;
    .locals 1

    iget-object v0, p0, Ld0/m;->f:Ld0/a0;

    iget-object v0, v0, Ld0/a0;->b:Ld0/d0;

    invoke-virtual {v0}, Ld0/d0;->f()Ll7/j;

    move-result-object v0

    return-object v0
.end method

.method public final g(Ld0/g0;)V
    .locals 3

    const-string v0, "composition"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ld0/m;->f:Ld0/a0;

    iget-object v1, v0, Ld0/a0;->b:Ld0/d0;

    iget-object v2, v0, Ld0/a0;->g:Ld0/g0;

    invoke-virtual {v1, v2}, Ld0/d0;->g(Ld0/g0;)V

    iget-object v0, v0, Ld0/a0;->b:Ld0/d0;

    invoke-virtual {v0, p1}, Ld0/d0;->g(Ld0/g0;)V

    return-void
.end method

.method public final h()Ld0/g1;
    .locals 2

    const/4 v0, 0x0

    const-string v1, "reference"

    invoke-static {v0, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ld0/m;->f:Ld0/a0;

    iget-object v0, v0, Ld0/a0;->b:Ld0/d0;

    invoke-virtual {v0}, Ld0/d0;->h()Ld0/g1;

    move-result-object v0

    return-object v0
.end method

.method public final i(Ljava/util/Set;)V
    .locals 1

    iget-object v0, p0, Ld0/m;->c:Ljava/util/HashSet;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ld0/m;->c:Ljava/util/HashSet;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final j(Ld0/a0;)V
    .locals 1

    iget-object v0, p0, Ld0/m;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final k(Ld0/g0;)V
    .locals 1

    const-string v0, "composition"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ld0/m;->f:Ld0/a0;

    iget-object v0, v0, Ld0/a0;->b:Ld0/d0;

    invoke-virtual {v0, p1}, Ld0/d0;->k(Ld0/g0;)V

    return-void
.end method

.method public final l()V
    .locals 2

    iget-object v0, p0, Ld0/m;->f:Ld0/a0;

    iget v1, v0, Ld0/a0;->z:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Ld0/a0;->z:I

    return-void
.end method

.method public final m(Ld0/k;)V
    .locals 3

    const-string v0, "composer"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ld0/m;->c:Ljava/util/HashSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    move-object v2, p1

    check-cast v2, Ld0/a0;

    iget-object v2, v2, Ld0/a0;->c:Ld0/s2;

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ld0/m;->d:Ljava/util/LinkedHashSet;

    invoke-static {v0}, Lr5/a6;->l(Ljava/util/LinkedHashSet;)Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final n(Ld0/g0;)V
    .locals 1

    const-string v0, "composition"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ld0/m;->f:Ld0/a0;

    iget-object v0, v0, Ld0/a0;->b:Ld0/d0;

    invoke-virtual {v0, p1}, Ld0/d0;->n(Ld0/g0;)V

    return-void
.end method

.method public final o()V
    .locals 7

    iget-object v0, p0, Ld0/m;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    iget-object v1, p0, Ld0/m;->c:Ljava/util/HashSet;

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld0/a0;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    iget-object v6, v3, Ld0/a0;->c:Ld0/s2;

    invoke-interface {v5, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_2
    return-void
.end method
