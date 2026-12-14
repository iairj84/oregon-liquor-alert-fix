.class public Lh0/e;
.super Ljava/util/AbstractMap;
.source "SourceFile"

# interfaces
.implements Lf0/e;
.implements Ljava/util/Map;
.implements Lu7/d;


# instance fields
.field public r:Lh0/c;

.field public s:Landroidx/compose/material3/e0;

.field public t:Lh0/n;

.field public u:Ljava/lang/Object;

.field public v:I

.field public w:I


# direct methods
.method public constructor <init>(Lh0/c;)V
    .locals 2

    const-string v0, "map"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    iput-object p1, p0, Lh0/e;->r:Lh0/c;

    new-instance v0, Landroidx/compose/material3/e0;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Landroidx/compose/material3/e0;-><init>(I)V

    iput-object v0, p0, Lh0/e;->s:Landroidx/compose/material3/e0;

    iget-object v0, p1, Lh0/c;->r:Lh0/n;

    iput-object v0, p0, Lh0/e;->t:Lh0/n;

    iget p1, p1, Lh0/c;->s:I

    iput p1, p0, Lh0/e;->w:I

    return-void
.end method


# virtual methods
.method public a()Lh0/c;
    .locals 3

    iget-object v0, p0, Lh0/e;->t:Lh0/n;

    iget-object v1, p0, Lh0/e;->r:Lh0/c;

    iget-object v2, v1, Lh0/c;->r:Lh0/n;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/material3/e0;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Landroidx/compose/material3/e0;-><init>(I)V

    iput-object v0, p0, Lh0/e;->s:Landroidx/compose/material3/e0;

    new-instance v1, Lh0/c;

    iget-object v0, p0, Lh0/e;->t:Lh0/n;

    iget v2, p0, Lh0/e;->w:I

    invoke-direct {v1, v0, v2}, Lh0/c;-><init>(Lh0/n;I)V

    :goto_0
    iput-object v1, p0, Lh0/e;->r:Lh0/c;

    return-object v1
.end method

.method public final b()Ljava/util/Set;
    .locals 2

    new-instance v0, Lh0/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lh0/g;-><init>(ILh0/e;)V

    return-object v0
.end method

.method public final c()Ljava/util/Set;
    .locals 2

    new-instance v0, Lh0/g;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lh0/g;-><init>(ILh0/e;)V

    return-object v0
.end method

.method public final clear()V
    .locals 2

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder>"

    sget-object v1, Lh0/n;->e:Lh0/n;

    invoke-static {v1, v0}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lh0/e;->t:Lh0/n;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lh0/e;->d(I)V

    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, Lh0/e;->t:Lh0/n;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2, v1, p1}, Lh0/n;->d(IILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final d(I)V
    .locals 0

    iput p1, p0, Lh0/e;->w:I

    iget p1, p0, Lh0/e;->v:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lh0/e;->v:I

    return-void
.end method

.method public bridge synthetic e()Lf0/f;
    .locals 1

    invoke-virtual {p0}, Lh0/e;->a()Lh0/c;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic entrySet()Ljava/util/Set;
    .locals 1

    invoke-virtual {p0}, Lh0/e;->b()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lh0/e;->t:Lh0/n;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2, v1, p1}, Lh0/n;->g(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic keySet()Ljava/util/Set;
    .locals 1

    invoke-virtual {p0}, Lh0/e;->c()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    iput-object v0, p0, Lh0/e;->u:Ljava/lang/Object;

    iget-object v1, p0, Lh0/e;->t:Lh0/n;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p0

    invoke-virtual/range {v1 .. v6}, Lh0/n;->l(ILjava/lang/Object;Ljava/lang/Object;ILh0/e;)Lh0/n;

    move-result-object p1

    iput-object p1, p0, Lh0/e;->t:Lh0/n;

    iget-object p1, p0, Lh0/e;->u:Ljava/lang/Object;

    return-object p1
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 6

    const-string v0, "from"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lh0/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lh0/c;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    instance-of v0, p1, Lh0/e;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lh0/e;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lh0/e;->a()Lh0/c;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v0

    :cond_3
    :goto_2
    if-eqz v1, :cond_4

    new-instance p1, Lj0/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p1, Lj0/a;->a:I

    iget v2, p0, Lh0/e;->w:I

    iget-object v3, p0, Lh0/e;->t:Lh0/n;

    iget-object v4, v1, Lh0/c;->r:Lh0/n;

    const-string v5, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder>"

    invoke-static {v4, v5}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v0, p1, p0}, Lh0/n;->m(Lh0/n;ILj0/a;Lh0/e;)Lh0/n;

    move-result-object v0

    iput-object v0, p0, Lh0/e;->t:Lh0/n;

    iget v0, v1, Lh0/c;->s:I

    add-int/2addr v0, v2

    iget p1, p1, Lj0/a;->a:I

    sub-int/2addr v0, p1

    if-eq v2, v0, :cond_5

    invoke-virtual {p0, v0}, Lh0/e;->d(I)V

    goto :goto_3

    :cond_4
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_5
    :goto_3
    return-void
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lh0/e;->u:Ljava/lang/Object;

    iget-object v0, p0, Lh0/e;->t:Lh0/n;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2, p1, v1, p0}, Lh0/n;->n(ILjava/lang/Object;ILh0/e;)Lh0/n;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder>"

    sget-object v0, Lh0/n;->e:Lh0/n;

    invoke-static {v0, p1}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    iput-object p1, p0, Lh0/e;->t:Lh0/n;

    iget-object p1, p0, Lh0/e;->u:Ljava/lang/Object;

    return-object p1
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 8

    iget v0, p0, Lh0/e;->w:I

    iget-object v1, p0, Lh0/e;->t:Lh0/n;

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    const/4 v5, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p0

    invoke-virtual/range {v1 .. v6}, Lh0/n;->o(ILjava/lang/Object;Ljava/lang/Object;ILh0/e;)Lh0/n;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder>"

    sget-object p2, Lh0/n;->e:Lh0/n;

    invoke-static {p2, p1}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, p2

    :cond_1
    iput-object p1, p0, Lh0/e;->t:Lh0/n;

    iget p1, p0, Lh0/e;->w:I

    if-eq v0, p1, :cond_2

    const/4 v7, 0x1

    :cond_2
    return v7
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lh0/e;->w:I

    return v0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    new-instance v0, Lh0/j;

    invoke-direct {v0, p0}, Lh0/j;-><init>(Lh0/e;)V

    return-object v0
.end method
