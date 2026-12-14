.class public final Ls/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ll0/e;

.field public final b:Ls7/a;

.field public final c:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Ll0/e;Ln/o1;)V
    .locals 1

    const-string v0, "saveableStateHolder"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls/k;->a:Ll0/e;

    iput-object p2, p0, Ls/k;->b:Ls7/a;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ls/k;->c:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;ILjava/lang/Object;)Ls7/e;
    .locals 6

    iget-object v0, p0, Ls/k;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls/j;

    const/4 v2, 0x1

    const v3, 0x53af4291

    const/4 v4, 0x2

    if-eqz v1, :cond_0

    iget v5, v1, Ls/j;->c:I

    if-ne v5, p2, :cond_0

    iget-object v5, v1, Ls/j;->b:Ljava/lang/Object;

    invoke-static {v5, p3}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object p1, v1, Ls/j;->d:Ls7/e;

    if-nez p1, :cond_1

    new-instance p1, Lo/b0;

    iget-object p2, v1, Ls/j;->e:Ls/k;

    invoke-direct {p1, p2, v4, v1}, Lo/b0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v3, p1, v2}, Li5/a;->L(ILt7/h;Z)Lk0/c;

    move-result-object p1

    iput-object p1, v1, Ls/j;->d:Ls7/e;

    goto :goto_0

    :cond_0
    new-instance v1, Ls/j;

    invoke-direct {v1, p0, p2, p1, p3}, Ls/j;-><init>(Ls/k;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v1, Ls/j;->d:Ls7/e;

    if-nez p1, :cond_1

    new-instance p1, Lo/b0;

    invoke-direct {p1, p0, v4, v1}, Lo/b0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v3, p1, v2}, Li5/a;->L(ILt7/h;Z)Lk0/c;

    move-result-object p1

    iput-object p1, v1, Ls/j;->d:Ls7/e;

    :cond_1
    :goto_0
    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Ls/k;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls/j;

    if-eqz v1, :cond_1

    iget-object v0, v1, Ls/j;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Ls/k;->b:Ls7/a;

    invoke-interface {v1}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr/l;

    check-cast v1, Lr/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lr/n;->d:Ls/n;

    invoke-interface {v2, p1}, Ls/n;->b(Ljava/lang/Object;)I

    move-result p1

    const/4 v2, -0x1

    if-eq p1, v2, :cond_2

    invoke-virtual {v1, p1}, Lr/n;->b(I)Ljava/lang/Object;

    move-result-object v0

    :cond_2
    :goto_0
    return-object v0
.end method
