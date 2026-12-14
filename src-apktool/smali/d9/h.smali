.class public final Ld9/h;
.super Ld9/l;
.source "SourceFile"


# instance fields
.field public A:Ld9/g;

.field public B:Ld0/c1;

.field public C:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, ""

    const-string v1, "http://www.w3.org/1999/xhtml"

    .line 5
    invoke-direct {p0, v1, v0}, Ld9/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Le9/d0;->c:Le9/d0;

    const-string v1, "#root"

    .line 1
    invoke-static {v1, p1, v0}, Le9/g0;->b(Ljava/lang/String;Ljava/lang/String;Le9/d0;)Le9/g0;

    move-result-object p1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Ld9/l;-><init>(Le9/g0;Ljava/lang/String;Ld9/c;)V

    .line 3
    new-instance p1, Ld9/g;

    invoke-direct {p1}, Ld9/g;-><init>()V

    iput-object p1, p0, Ld9/h;->A:Ld9/g;

    const/4 p1, 0x1

    iput p1, p0, Ld9/h;->C:I

    .line 4
    new-instance p1, Ld0/c1;

    new-instance p2, Le9/b;

    invoke-direct {p2}, Le9/b;-><init>()V

    invoke-direct {p1, p2}, Ld0/c1;-><init>(Le9/b;)V

    iput-object p1, p0, Ld9/h;->B:Ld0/c1;

    return-void
.end method


# virtual methods
.method public final B()Ld9/l;
    .locals 2

    invoke-super {p0}, Ld9/l;->B()Ld9/l;

    move-result-object v0

    check-cast v0, Ld9/h;

    iget-object v1, p0, Ld9/h;->A:Ld9/g;

    invoke-virtual {v1}, Ld9/g;->b()Ld9/g;

    move-result-object v1

    iput-object v1, v0, Ld9/h;->A:Ld9/g;

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    invoke-super {p0}, Ld9/l;->B()Ld9/l;

    move-result-object v0

    check-cast v0, Ld9/h;

    iget-object v1, p0, Ld9/h;->A:Ld9/g;

    invoke-virtual {v1}, Ld9/g;->b()Ld9/g;

    move-result-object v1

    iput-object v1, v0, Ld9/h;->A:Ld9/g;

    return-object v0
.end method

.method public final g()Ld9/q;
    .locals 2

    invoke-super {p0}, Ld9/l;->B()Ld9/l;

    move-result-object v0

    check-cast v0, Ld9/h;

    iget-object v1, p0, Ld9/h;->A:Ld9/g;

    invoke-virtual {v1}, Ld9/g;->b()Ld9/g;

    move-result-object v1

    iput-object v1, v0, Ld9/h;->A:Ld9/g;

    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    const-string v0, "#document"

    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 8

    invoke-static {}, Lc9/b;->b()Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Ld9/l;->w:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v1, :cond_2

    iget-object v4, p0, Ld9/l;->w:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld9/q;

    new-instance v5, Lf4/e;

    invoke-virtual {v4}, Ld9/q;->y()Ld9/q;

    move-result-object v6

    instance-of v7, v6, Ld9/h;

    if-eqz v7, :cond_0

    move-object v3, v6

    check-cast v3, Ld9/h;

    :cond_0
    if-eqz v3, :cond_1

    :goto_1
    iget-object v3, v3, Ld9/h;->A:Ld9/g;

    goto :goto_2

    :cond_1
    new-instance v3, Ld9/h;

    invoke-direct {v3}, Ld9/h;-><init>()V

    goto :goto_1

    :goto_2
    invoke-direct {v5, v0, v3}, Lf4/e;-><init>(Ljava/lang/StringBuilder;Ld9/g;)V

    invoke-static {v5, v4}, Li5/a;->L0(Lf9/r;Ld9/q;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lc9/b;->h(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ld9/l;->y()Ld9/q;

    move-result-object v1

    instance-of v2, v1, Ld9/h;

    if-eqz v2, :cond_3

    move-object v3, v1

    check-cast v3, Ld9/h;

    :cond_3
    if-eqz v3, :cond_4

    iget-object v1, v3, Ld9/h;->A:Ld9/g;

    goto :goto_3

    :cond_4
    new-instance v1, Ld9/h;

    invoke-direct {v1}, Ld9/h;-><init>()V

    iget-object v1, v1, Ld9/h;->A:Ld9/g;

    :goto_3
    iget-boolean v1, v1, Ld9/g;->v:Z

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    :cond_5
    return-object v0
.end method
