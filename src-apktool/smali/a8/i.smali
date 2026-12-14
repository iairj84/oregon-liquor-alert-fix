.class public final La8/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Ll7/e;
.implements Lu7/a;


# instance fields
.field public r:I

.field public s:Ljava/lang/Object;

.field public t:Ll7/e;


# virtual methods
.method public final a()Ljava/lang/RuntimeException;
    .locals 3

    iget v0, p0, La8/i;->r:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected state of the iterator: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, La8/i;->r:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Iterator has failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    :goto_0
    return-object v0
.end method

.method public final d(Ljava/lang/Object;Ll7/e;)V
    .locals 0

    iput-object p1, p0, La8/i;->s:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, La8/i;->r:I

    iput-object p2, p0, La8/i;->t:Ll7/e;

    const-string p1, "frame"

    invoke-static {p2, p1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final hasNext()Z
    .locals 3

    :goto_0
    iget v0, p0, La8/i;->r:I

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, La8/i;->a()Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1
    return v2

    :cond_2
    invoke-static {v1}, Lr5/w3;->p(Ljava/lang/Object;)V

    throw v1

    :cond_3
    const/4 v0, 0x5

    iput v0, p0, La8/i;->r:I

    iget-object v0, p0, La8/i;->t:Ll7/e;

    invoke-static {v0}, Lr5/w3;->p(Ljava/lang/Object;)V

    iput-object v1, p0, La8/i;->t:Ll7/e;

    sget-object v1, Lh7/l;->a:Lh7/l;

    invoke-interface {v0, v1}, Ll7/e;->o(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final n()Ll7/j;
    .locals 1

    sget-object v0, Ll7/k;->r:Ll7/k;

    return-object v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    iget v0, p0, La8/i;->r:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, La8/i;->r:I

    iget-object v0, p0, La8/i;->s:Ljava/lang/Object;

    iput-object v3, p0, La8/i;->s:Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-virtual {p0}, La8/i;->a()Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1
    iput v1, p0, La8/i;->r:I

    invoke-static {v3}, Lr5/w3;->p(Ljava/lang/Object;)V

    throw v3

    :cond_2
    invoke-virtual {p0}, La8/i;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, La8/i;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final o(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    const/4 p1, 0x4

    iput p1, p0, La8/i;->r:I

    return-void
.end method

.method public final remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
