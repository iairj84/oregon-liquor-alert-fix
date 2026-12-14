.class public abstract Lq2/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public r:I

.field public s:I

.field public t:I

.field public final u:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(ILjava/lang/Class;II)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lq2/p;->r:I

    iput-object p2, p0, Lq2/p;->u:Ljava/io/Serializable;

    iput p3, p0, Lq2/p;->t:I

    iput p4, p0, Lq2/p;->s:I

    return-void
.end method

.method public constructor <init>(Lj7/d;)V
    .locals 1

    const-string v0, "map"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq2/p;->u:Ljava/io/Serializable;

    const/4 v0, -0x1

    iput v0, p0, Lq2/p;->s:I

    .line 2
    iget p1, p1, Lj7/d;->y:I

    iput p1, p0, Lq2/p;->t:I

    .line 3
    invoke-virtual {p0}, Lq2/p;->d()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lq2/p;->u:Ljava/io/Serializable;

    check-cast v0, Lj7/d;

    iget v0, v0, Lj7/d;->y:I

    iget v1, p0, Lq2/p;->t:I

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public abstract b(Landroid/view/View;)Ljava/lang/Object;
.end method

.method public final c(Landroid/view/View;)Ljava/lang/Object;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget v1, p0, Lq2/p;->s:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lq2/p;->b(Landroid/view/View;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    iget v0, p0, Lq2/p;->r:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lq2/p;->u:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final d()V
    .locals 3

    :goto_0
    iget v0, p0, Lq2/p;->r:I

    iget-object v1, p0, Lq2/p;->u:Ljava/io/Serializable;

    move-object v2, v1

    check-cast v2, Lj7/d;

    iget v2, v2, Lj7/d;->w:I

    if-ge v0, v2, :cond_0

    check-cast v1, Lj7/d;

    iget-object v1, v1, Lj7/d;->t:[I

    aget v1, v1, v0

    if-gez v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lq2/p;->r:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, Lq2/p;->r:I

    iget-object v1, p0, Lq2/p;->u:Ljava/io/Serializable;

    check-cast v1, Lj7/d;

    iget v1, v1, Lj7/d;->w:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final remove()V
    .locals 4

    invoke-virtual {p0}, Lq2/p;->a()V

    iget v0, p0, Lq2/p;->s:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lq2/p;->u:Ljava/io/Serializable;

    move-object v2, v0

    check-cast v2, Lj7/d;

    invoke-virtual {v2}, Lj7/d;->b()V

    move-object v2, v0

    check-cast v2, Lj7/d;

    iget v3, p0, Lq2/p;->s:I

    invoke-virtual {v2, v3}, Lj7/d;->n(I)V

    iput v1, p0, Lq2/p;->s:I

    check-cast v0, Lj7/d;

    iget v0, v0, Lj7/d;->y:I

    iput v0, p0, Lq2/p;->t:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Call next() before removing element from the iterator."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
