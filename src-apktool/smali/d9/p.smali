.class public abstract Ld9/p;
.super Ld9/q;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/Object;


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ld9/q;->o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld9/p;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final B()V
    .locals 3

    iget-object v0, p0, Ld9/p;->u:Ljava/lang/Object;

    instance-of v1, v0, Ld9/c;

    if-nez v1, :cond_0

    new-instance v1, Ld9/c;

    invoke-direct {v1}, Ld9/c;-><init>()V

    iput-object v1, p0, Ld9/p;->u:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ld9/q;->o()Ljava/lang/String;

    move-result-object v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ld9/c;->C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ld9/p;->B()V

    invoke-super {p0, p1}, Ld9/q;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ld9/p;->u:Ljava/lang/Object;

    instance-of v0, v0, Ld9/c;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ld9/q;->o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ld9/p;->u:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    return-object p1

    :cond_1
    invoke-super {p0, p1}, Ld9/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final d()Ld9/c;
    .locals 1

    invoke-virtual {p0}, Ld9/p;->B()V

    iget-object v0, p0, Ld9/p;->u:Ljava/lang/Object;

    check-cast v0, Ld9/c;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ld9/q;->r:Ld9/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ld9/q;->e()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public final f()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final h(Ld9/q;)Ld9/q;
    .locals 2

    invoke-super {p0, p1}, Ld9/q;->h(Ld9/q;)Ld9/q;

    move-result-object p1

    check-cast p1, Ld9/p;

    iget-object v0, p0, Ld9/p;->u:Ljava/lang/Object;

    instance-of v1, v0, Ld9/c;

    if-eqz v1, :cond_0

    check-cast v0, Ld9/c;

    invoke-virtual {v0}, Ld9/c;->g()Ld9/c;

    move-result-object v0

    iput-object v0, p1, Ld9/p;->u:Ljava/lang/Object;

    :cond_0
    return-object p1
.end method

.method public final i()Ld9/q;
    .locals 0

    return-object p0
.end method

.method public final j()Ljava/util/List;
    .locals 1

    sget-object v0, Ld9/q;->t:Ljava/util/List;

    return-object v0
.end method

.method public final l()Z
    .locals 1

    iget-object v0, p0, Ld9/p;->u:Ljava/lang/Object;

    instance-of v0, v0, Ld9/c;

    return v0
.end method

.method public final z(Ljava/lang/String;Ljava/lang/String;)Ld9/p;
    .locals 3

    iget-object v0, p0, Ld9/p;->u:Ljava/lang/Object;

    instance-of v0, v0, Ld9/c;

    if-nez v0, :cond_0

    const-string v0, "#doctype"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p2, p0, Ld9/p;->u:Ljava/lang/Object;

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Ld9/p;->B()V

    invoke-virtual {p0}, Ld9/q;->y()Ld9/q;

    move-result-object v0

    instance-of v1, v0, Ld9/h;

    if-eqz v1, :cond_1

    check-cast v0, Ld9/h;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Ld9/h;->B:Ld0/c1;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ld0/c1;

    new-instance v1, Le9/b;

    invoke-direct {v1}, Le9/b;-><init>()V

    invoke-direct {v0, v1}, Ld0/c1;-><init>(Le9/b;)V

    :goto_1
    iget-object v0, v0, Ld0/c1;->e:Ljava/lang/Object;

    check-cast v0, Le9/d0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iget-boolean v0, v0, Le9/d0;->b:Z

    if-nez v0, :cond_3

    invoke-static {p1}, Lk5/f;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    invoke-virtual {p0}, Ld9/p;->d()Ld9/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld9/c;->y(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_4

    iget-object v2, v0, Ld9/c;->t:[Ljava/lang/Object;

    aput-object p2, v2, v1

    iget-object p2, v0, Ld9/c;->s:[Ljava/lang/String;

    aget-object p2, p2, v1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p2, v0, Ld9/c;->s:[Ljava/lang/String;

    aput-object p1, p2, v1

    goto :goto_2

    :cond_4
    invoke-virtual {v0, p2, p1}, Ld9/c;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    :goto_2
    return-object p0
.end method
