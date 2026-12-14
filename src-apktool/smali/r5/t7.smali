.class public final Lr5/t7;
.super Lr5/i7;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/util/HashSet;

.field public f:Lk/a;

.field public g:Ljava/lang/Long;

.field public h:Ljava/lang/Long;


# virtual methods
.method public final o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final p(Ljava/lang/Integer;)Lr5/u7;
    .locals 2

    iget-object v0, p0, Lr5/t7;->f:Lk/a;

    invoke-virtual {v0, p1}, Lk/k;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lr5/t7;->f:Lk/a;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lk/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr5/u7;

    return-object p1

    :cond_0
    new-instance v0, Lr5/u7;

    iget-object v1, p0, Lr5/t7;->d:Ljava/lang/String;

    invoke-direct {v0, p0, v1}, Lr5/u7;-><init>(Lr5/t7;Ljava/lang/String;)V

    iget-object v1, p0, Lr5/t7;->f:Lk/a;

    invoke-virtual {v1, p1, v0}, Lk/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
