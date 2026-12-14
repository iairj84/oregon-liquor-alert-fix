.class public final Lh1/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/ListIterator;
.implements Lu7/a;


# instance fields
.field public final synthetic r:I

.field public s:I

.field public t:I

.field public u:I

.field public final v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lh1/u;II)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lh1/s;->r:I

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    .line 1
    iget p3, p1, Lh1/u;->u:I

    goto :goto_0

    :cond_1
    move p3, v0

    .line 2
    :goto_0
    invoke-direct {p0, p1, p2, v0, p3}, Lh1/s;-><init>(Lh1/u;III)V

    return-void
.end method

.method public constructor <init>(Lh1/u;III)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lh1/s;->r:I

    iput-object p1, p0, Lh1/s;->v:Ljava/lang/Object;

    iput p2, p0, Lh1/s;->s:I

    iput p3, p0, Lh1/s;->t:I

    iput p4, p0, Lh1/s;->u:I

    return-void
.end method

.method public constructor <init>(Lj7/a;I)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lh1/s;->r:I

    const-string v0, "list"

    .line 5
    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lh1/s;->v:Ljava/lang/Object;

    iput p2, p0, Lh1/s;->s:I

    const/4 p2, -0x1

    iput p2, p0, Lh1/s;->t:I

    .line 6
    invoke-static {p1}, Lj7/a;->j(Lj7/a;)I

    move-result p1

    iput p1, p0, Lh1/s;->u:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lh1/s;->v:Ljava/lang/Object;

    check-cast v0, Lj7/a;

    invoke-static {v0}, Lj7/a;->j(Lj7/a;)I

    move-result v0

    iget v1, p0, Lh1/s;->u:I

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public final add(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lh1/s;->r:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lh1/s;->a()V

    iget-object v0, p0, Lh1/s;->v:Ljava/lang/Object;

    check-cast v0, Lj7/a;

    iget v1, p0, Lh1/s;->s:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lh1/s;->s:I

    invoke-virtual {v0, v1, p1}, Lj7/a;->add(ILjava/lang/Object;)V

    const/4 p1, -0x1

    iput p1, p0, Lh1/s;->t:I

    invoke-static {v0}, Lj7/a;->j(Lj7/a;)I

    move-result p1

    iput p1, p0, Lh1/s;->u:I

    return-void

    :pswitch_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final hasNext()Z
    .locals 4

    iget v0, p0, Lh1/s;->r:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lh1/s;->s:I

    iget-object v3, p0, Lh1/s;->v:Ljava/lang/Object;

    check-cast v3, Lj7/a;

    iget v3, v3, Lj7/a;->t:I

    if-ge v0, v3, :cond_0

    move v1, v2

    :cond_0
    return v1

    :pswitch_0
    iget v0, p0, Lh1/s;->s:I

    iget v3, p0, Lh1/s;->u:I

    if-ge v0, v3, :cond_1

    move v1, v2

    :cond_1
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final hasPrevious()Z
    .locals 4

    iget v0, p0, Lh1/s;->r:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lh1/s;->s:I

    if-lez v0, :cond_0

    move v1, v2

    :cond_0
    return v1

    :pswitch_0
    iget v0, p0, Lh1/s;->s:I

    iget v3, p0, Lh1/s;->t:I

    if-le v0, v3, :cond_1

    move v1, v2

    :cond_1
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lh1/s;->v:Ljava/lang/Object;

    iget v1, p0, Lh1/s;->r:I

    packed-switch v1, :pswitch_data_0

    invoke-virtual {p0}, Lh1/s;->a()V

    iget v1, p0, Lh1/s;->s:I

    check-cast v0, Lj7/a;

    iget v2, v0, Lj7/a;->t:I

    if-ge v1, v2, :cond_0

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lh1/s;->s:I

    iput v1, p0, Lh1/s;->t:I

    iget-object v2, v0, Lj7/a;->r:[Ljava/lang/Object;

    iget v0, v0, Lj7/a;->s:I

    add-int/2addr v0, v1

    aget-object v0, v2, v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :pswitch_0
    check-cast v0, Lh1/u;

    iget-object v0, v0, Lh1/u;->r:[Ljava/lang/Object;

    iget v1, p0, Lh1/s;->s:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lh1/s;->s:I

    aget-object v0, v0, v1

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node"

    invoke-static {v0, v1}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lo0/o;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final nextIndex()I
    .locals 2

    iget v0, p0, Lh1/s;->r:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lh1/s;->s:I

    return v0

    :pswitch_0
    iget v0, p0, Lh1/s;->s:I

    iget v1, p0, Lh1/s;->t:I

    sub-int/2addr v0, v1

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final previous()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lh1/s;->v:Ljava/lang/Object;

    iget v1, p0, Lh1/s;->r:I

    packed-switch v1, :pswitch_data_0

    invoke-virtual {p0}, Lh1/s;->a()V

    iget v1, p0, Lh1/s;->s:I

    if-lez v1, :cond_0

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lh1/s;->s:I

    iput v1, p0, Lh1/s;->t:I

    check-cast v0, Lj7/a;

    iget-object v2, v0, Lj7/a;->r:[Ljava/lang/Object;

    iget v0, v0, Lj7/a;->s:I

    add-int/2addr v0, v1

    aget-object v0, v2, v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :pswitch_0
    check-cast v0, Lh1/u;

    iget-object v0, v0, Lh1/u;->r:[Ljava/lang/Object;

    iget v1, p0, Lh1/s;->s:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lh1/s;->s:I

    aget-object v0, v0, v1

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node"

    invoke-static {v0, v1}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lo0/o;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final previousIndex()I
    .locals 2

    iget v0, p0, Lh1/s;->r:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lh1/s;->s:I

    add-int/lit8 v0, v0, -0x1

    return v0

    :pswitch_0
    iget v0, p0, Lh1/s;->s:I

    iget v1, p0, Lh1/s;->t:I

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    iget v0, p0, Lh1/s;->r:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lh1/s;->a()V

    iget v0, p0, Lh1/s;->t:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v2, p0, Lh1/s;->v:Ljava/lang/Object;

    check-cast v2, Lj7/a;

    invoke-virtual {v2, v0}, Lj7/a;->c(I)Ljava/lang/Object;

    iget v0, p0, Lh1/s;->t:I

    iput v0, p0, Lh1/s;->s:I

    iput v1, p0, Lh1/s;->t:I

    invoke-static {v2}, Lj7/a;->j(Lj7/a;)I

    move-result v0

    iput v0, p0, Lh1/s;->u:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Call next() or previous() before removing element from the iterator."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lh1/s;->r:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lh1/s;->a()V

    iget v0, p0, Lh1/s;->t:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lh1/s;->v:Ljava/lang/Object;

    check-cast v1, Lj7/a;

    invoke-virtual {v1, v0, p1}, Lj7/a;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Call next() or previous() before replacing element from the iterator."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
