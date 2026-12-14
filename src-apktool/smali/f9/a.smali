.class public final Lf9/a;
.super Lf9/c;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lf9/c;-><init>()V

    iget-object v0, p0, Lf9/c;->a:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 3
    invoke-virtual {p0}, Lf9/c;->d()V

    return-void
.end method

.method public varargs constructor <init>([Lf9/q;)V
    .locals 0

    .line 4
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-direct {p0, p1}, Lf9/a;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final b(Ld9/l;Ld9/l;)Z
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lf9/c;->c:I

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lf9/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf9/q;

    invoke-virtual {v2, p1, p2}, Lf9/q;->b(Ld9/l;Ld9/l;)Z

    move-result v2

    if-nez v2, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lf9/c;->a:Ljava/util/ArrayList;

    const-string v1, ""

    invoke-static {v0, v1}, Lc9/b;->g(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
