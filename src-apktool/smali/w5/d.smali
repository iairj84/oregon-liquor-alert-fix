.class public abstract Lw5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public r:I

.field public s:I

.field public t:I

.field public final synthetic u:Lw5/g;


# direct methods
.method public constructor <init>(Lw5/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw5/d;->u:Lw5/g;

    iget v0, p1, Lw5/g;->v:I

    iput v0, p0, Lw5/d;->r:I

    invoke-virtual {p1}, Lw5/g;->isEmpty()Z

    move-result p1

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lw5/d;->s:I

    iput v0, p0, Lw5/d;->t:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lw5/d;->s:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lw5/d;->u:Lw5/g;

    iget v1, v0, Lw5/g;->v:I

    iget v2, p0, Lw5/d;->r:I

    if-ne v1, v2, :cond_2

    invoke-virtual {p0}, Lw5/d;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lw5/d;->s:I

    iput v1, p0, Lw5/d;->t:I

    move-object v2, p0

    check-cast v2, Lw5/b;

    iget v3, v2, Lw5/b;->v:I

    iget-object v2, v2, Lw5/b;->w:Lw5/g;

    packed-switch v3, :pswitch_data_0

    invoke-virtual {v2}, Lw5/g;->m()[Ljava/lang/Object;

    move-result-object v2

    aget-object v1, v2, v1

    goto :goto_0

    :pswitch_0
    new-instance v3, Lw5/e;

    invoke-direct {v3, v2, v1}, Lw5/e;-><init>(Lw5/g;I)V

    move-object v1, v3

    goto :goto_0

    :pswitch_1
    invoke-virtual {v2}, Lw5/g;->l()[Ljava/lang/Object;

    move-result-object v2

    aget-object v1, v2, v1

    :goto_0
    iget v2, p0, Lw5/d;->s:I

    add-int/lit8 v2, v2, 0x1

    iget v0, v0, Lw5/g;->w:I

    if-ge v2, v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, -0x1

    :goto_1
    iput v2, p0, Lw5/d;->s:I

    return-object v1

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_2
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 5

    iget-object v0, p0, Lw5/d;->u:Lw5/g;

    iget v1, v0, Lw5/g;->v:I

    iget v2, p0, Lw5/d;->r:I

    if-ne v1, v2, :cond_2

    iget v1, p0, Lw5/d;->t:I

    const/4 v3, 0x1

    if-ltz v1, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    add-int/lit8 v2, v2, 0x20

    iput v2, p0, Lw5/d;->r:I

    invoke-virtual {v0}, Lw5/g;->l()[Ljava/lang/Object;

    move-result-object v2

    aget-object v1, v2, v1

    invoke-virtual {v0, v1}, Lw5/g;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lw5/d;->s:I

    sub-int/2addr v0, v3

    iput v0, p0, Lw5/d;->s:I

    const/4 v0, -0x1

    iput v0, p0, Lw5/d;->t:I

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "no calls to next() since the last call to remove()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method
