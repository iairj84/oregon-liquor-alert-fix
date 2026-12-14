.class public final Lm0/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/ListIterator;
.implements Lu7/a;


# instance fields
.field public final r:Lm0/u;

.field public s:I

.field public t:I


# direct methods
.method public constructor <init>(Lm0/u;I)V
    .locals 1

    const-string v0, "list"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0/b0;->r:Lm0/u;

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lm0/b0;->s:I

    invoke-virtual {p1}, Lm0/u;->p()I

    move-result p1

    iput p1, p0, Lm0/b0;->t:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lm0/b0;->r:Lm0/u;

    invoke-virtual {v0}, Lm0/u;->p()I

    move-result v0

    iget v1, p0, Lm0/b0;->t:I

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public final add(Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Lm0/b0;->a()V

    iget v0, p0, Lm0/b0;->s:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lm0/b0;->r:Lm0/u;

    invoke-virtual {v1, v0, p1}, Lm0/u;->add(ILjava/lang/Object;)V

    iget p1, p0, Lm0/b0;->s:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lm0/b0;->s:I

    invoke-virtual {v1}, Lm0/u;->p()I

    move-result p1

    iput p1, p0, Lm0/b0;->t:I

    return-void
.end method

.method public final hasNext()Z
    .locals 3

    iget v0, p0, Lm0/b0;->s:I

    iget-object v1, p0, Lm0/b0;->r:Lm0/u;

    invoke-virtual {v1}, Lm0/u;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method public final hasPrevious()Z
    .locals 1

    iget v0, p0, Lm0/b0;->s:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lm0/b0;->a()V

    iget v0, p0, Lm0/b0;->s:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lm0/b0;->r:Lm0/u;

    invoke-virtual {v1}, Lm0/u;->size()I

    move-result v2

    invoke-static {v0, v2}, Lm0/v;->a(II)V

    invoke-virtual {v1, v0}, Lm0/u;->get(I)Ljava/lang/Object;

    move-result-object v1

    iput v0, p0, Lm0/b0;->s:I

    return-object v1
.end method

.method public final nextIndex()I
    .locals 1

    iget v0, p0, Lm0/b0;->s:I

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lm0/b0;->a()V

    iget v0, p0, Lm0/b0;->s:I

    iget-object v1, p0, Lm0/b0;->r:Lm0/u;

    invoke-virtual {v1}, Lm0/u;->size()I

    move-result v2

    invoke-static {v0, v2}, Lm0/v;->a(II)V

    iget v0, p0, Lm0/b0;->s:I

    invoke-virtual {v1, v0}, Lm0/u;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lm0/b0;->s:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lm0/b0;->s:I

    return-object v0
.end method

.method public final previousIndex()I
    .locals 1

    iget v0, p0, Lm0/b0;->s:I

    return v0
.end method

.method public final remove()V
    .locals 2

    invoke-virtual {p0}, Lm0/b0;->a()V

    iget v0, p0, Lm0/b0;->s:I

    iget-object v1, p0, Lm0/b0;->r:Lm0/u;

    invoke-virtual {v1, v0}, Lm0/u;->remove(I)Ljava/lang/Object;

    iget v0, p0, Lm0/b0;->s:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lm0/b0;->s:I

    invoke-virtual {v1}, Lm0/u;->p()I

    move-result v0

    iput v0, p0, Lm0/b0;->t:I

    return-void
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Lm0/b0;->a()V

    iget v0, p0, Lm0/b0;->s:I

    iget-object v1, p0, Lm0/b0;->r:Lm0/u;

    invoke-virtual {v1, v0, p1}, Lm0/u;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lm0/u;->p()I

    move-result p1

    iput p1, p0, Lm0/b0;->t:I

    return-void
.end method
