.class public final Lk0/d;
.super Lh0/e;
.source "SourceFile"


# instance fields
.field public x:Lk0/e;


# virtual methods
.method public final bridge synthetic a()Lh0/c;
    .locals 1

    invoke-virtual {p0}, Lk0/d;->f()Lk0/e;

    move-result-object v0

    return-object v0
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ld0/i0;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Ld0/i0;

    invoke-super {p0, p1}, Lh0/e;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ld0/l3;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Ld0/l3;

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge synthetic e()Lf0/f;
    .locals 1

    invoke-virtual {p0}, Lk0/d;->f()Lk0/e;

    move-result-object v0

    return-object v0
.end method

.method public final f()Lk0/e;
    .locals 3

    iget-object v0, p0, Lh0/e;->t:Lh0/n;

    iget-object v1, p0, Lk0/d;->x:Lk0/e;

    iget-object v2, v1, Lh0/c;->r:Lh0/n;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/material3/e0;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Landroidx/compose/material3/e0;-><init>(I)V

    iput-object v0, p0, Lh0/e;->s:Landroidx/compose/material3/e0;

    new-instance v1, Lk0/e;

    iget-object v0, p0, Lh0/e;->t:Lh0/n;

    iget v2, p0, Lh0/e;->w:I

    invoke-direct {v1, v0, v2}, Lk0/e;-><init>(Lh0/n;I)V

    :goto_0
    iput-object v1, p0, Lk0/d;->x:Lk0/e;

    return-object v1
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Ld0/i0;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    check-cast p1, Ld0/i0;

    invoke-super {p0, p1}, Lh0/e;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld0/l3;

    return-object p1
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Ld0/i0;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    check-cast p1, Ld0/i0;

    check-cast p2, Ld0/l3;

    invoke-super {p0, p1, p2}, Ljava/util/AbstractMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld0/l3;

    return-object p1
.end method

.method public final bridge remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Ld0/i0;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    check-cast p1, Ld0/i0;

    invoke-super {p0, p1}, Lh0/e;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld0/l3;

    return-object p1
.end method
