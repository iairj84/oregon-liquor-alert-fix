.class public abstract Le9/i3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ld0/c1;

.field public b:Le9/a;

.field public c:Le9/r0;

.field public d:Ld9/h;

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/lang/String;

.field public g:Le9/p0;

.field public h:Le9/d0;

.field public i:Ljava/util/HashMap;

.field public j:Le9/n0;

.field public k:Le9/m0;

.field public l:Z


# virtual methods
.method public final a()Ld9/l;
    .locals 2

    iget-object v0, p0, Le9/i3;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, Le9/i3;->e:Ljava/util/ArrayList;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld9/l;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Le9/i3;->d:Ld9/h;

    :goto_0
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Le9/i3;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Le9/i3;->a()Ld9/l;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Ld9/l;->u:Le9/g0;

    iget-object v2, v0, Le9/g0;->s:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v0, Le9/g0;->t:Ljava/lang/String;

    const-string v0, "http://www.w3.org/1999/xhtml"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public abstract c(Le9/p0;)Z
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Le9/i3;->g:Le9/p0;

    iget-object v1, p0, Le9/i3;->k:Le9/m0;

    if-ne v0, v1, :cond_0

    new-instance v0, Le9/m0;

    invoke-direct {v0}, Le9/m0;-><init>()V

    invoke-virtual {v0, p1}, Le9/o0;->o(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Le9/i3;->c(Le9/p0;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {v1}, Le9/o0;->q()Le9/o0;

    invoke-virtual {v1, p1}, Le9/o0;->o(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Le9/i3;->c(Le9/p0;)Z

    move-result p1

    return p1
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Le9/i3;->g:Le9/p0;

    iget-object v1, p0, Le9/i3;->j:Le9/n0;

    if-ne v0, v1, :cond_0

    new-instance v0, Le9/n0;

    invoke-direct {v0}, Le9/n0;-><init>()V

    invoke-virtual {v0, p1}, Le9/o0;->o(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Le9/i3;->c(Le9/p0;)Z

    return-void

    :cond_0
    invoke-virtual {v1}, Le9/n0;->q()Le9/o0;

    invoke-virtual {v1, p1}, Le9/o0;->o(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Le9/i3;->c(Le9/p0;)Z

    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Le9/d0;)Le9/g0;
    .locals 2

    iget-object v0, p0, Le9/i3;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le9/g0;

    if-eqz v0, :cond_1

    iget-object v1, v0, Le9/g0;->t:Ljava/lang/String;

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    invoke-static {p1, p2, p3}, Le9/g0;->b(Ljava/lang/String;Ljava/lang/String;Le9/d0;)Le9/g0;

    move-result-object p2

    iget-object p3, p0, Le9/i3;->i:Ljava/util/HashMap;

    invoke-virtual {p3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final g(Ld9/q;Le9/p0;Z)V
    .locals 5

    iget-boolean v0, p0, Le9/i3;->l:Z

    if-eqz v0, :cond_4

    if-eqz p2, :cond_4

    iget v0, p2, Le9/p0;->s:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v2, Ld9/s;

    iget-object v3, p0, Le9/i3;->b:Le9/a;

    invoke-virtual {v3, v0}, Le9/a;->q(I)I

    move-result v3

    iget-object v4, p0, Le9/i3;->b:Le9/a;

    invoke-virtual {v4, v0}, Le9/a;->e(I)I

    move-result v4

    invoke-direct {v2, v0, v3, v4}, Ld9/s;-><init>(III)V

    iget p2, p2, Le9/p0;->t:I

    new-instance v0, Ld9/s;

    iget-object v3, p0, Le9/i3;->b:Le9/a;

    invoke-virtual {v3, p2}, Le9/a;->q(I)I

    move-result v3

    iget-object v4, p0, Le9/i3;->b:Le9/a;

    invoke-virtual {v4, p2}, Le9/a;->e(I)I

    move-result v4

    invoke-direct {v0, p2, v3, v4}, Ld9/s;-><init>(III)V

    new-instance p2, Ld9/t;

    invoke-direct {p2, v2, v0}, Ld9/t;-><init>(Ld9/s;Ld9/s;)V

    invoke-virtual {p1}, Ld9/q;->d()Ld9/c;

    move-result-object p1

    if-eqz p3, :cond_1

    sget-object p3, Ld9/t;->c:Ljava/lang/String;

    goto :goto_0

    :cond_1
    sget-object p3, Ld9/t;->d:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lf8/i;->n(Ljava/lang/Object;)V

    invoke-static {p3}, Ld9/c;->A(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "/"

    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_2
    invoke-virtual {p1, p3}, Ld9/c;->x(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_3

    iget-object p1, p1, Ld9/c;->t:[Ljava/lang/Object;

    aput-object p2, p1, v0

    goto :goto_1

    :cond_3
    invoke-virtual {p1, p2, p3}, Ld9/c;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method
