.class public final Ld9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public r:I

.field public s:I

.field public final synthetic t:Ld9/c;


# direct methods
.method public constructor <init>(Ld9/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld9/b;->t:Ld9/c;

    iget p1, p1, Ld9/c;->r:I

    iput p1, p0, Ld9/b;->r:I

    const/4 p1, 0x0

    iput p1, p0, Ld9/b;->s:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 4

    iget-object v0, p0, Ld9/b;->t:Ld9/c;

    iget v1, v0, Ld9/c;->r:I

    iget v2, p0, Ld9/b;->r:I

    if-ne v1, v2, :cond_2

    :goto_0
    iget v1, p0, Ld9/b;->s:I

    iget v2, v0, Ld9/c;->r:I

    const/4 v3, 0x1

    if-ge v1, v2, :cond_0

    iget-object v2, v0, Ld9/c;->s:[Ljava/lang/String;

    aget-object v1, v2, v1

    invoke-static {v1}, Ld9/c;->A(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Ld9/b;->s:I

    add-int/2addr v1, v3

    iput v1, p0, Ld9/b;->s:I

    goto :goto_0

    :cond_0
    iget v1, p0, Ld9/b;->s:I

    iget v0, v0, Ld9/c;->r:I

    if-ge v1, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    return v3

    :cond_2
    new-instance v0, Ljava/util/ConcurrentModificationException;

    const-string v1, "Use Iterator#remove() instead to remove attributes while iterating."

    invoke-direct {v0, v1}, Ljava/util/ConcurrentModificationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Ld9/b;->t:Ld9/c;

    iget v1, v0, Ld9/c;->r:I

    iget v2, p0, Ld9/b;->r:I

    if-ne v1, v2, :cond_0

    new-instance v1, Ld9/a;

    iget-object v2, v0, Ld9/c;->s:[Ljava/lang/String;

    iget v3, p0, Ld9/b;->s:I

    aget-object v2, v2, v3

    iget-object v4, v0, Ld9/c;->t:[Ljava/lang/Object;

    aget-object v3, v4, v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v1, v2, v3, v0}, Ld9/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ld9/c;)V

    iget v0, p0, Ld9/b;->s:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ld9/b;->s:I

    return-object v1

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    const-string v1, "Use Iterator#remove() instead to remove attributes while iterating."

    invoke-direct {v0, v1}, Ljava/util/ConcurrentModificationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final remove()V
    .locals 2

    iget v0, p0, Ld9/b;->s:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ld9/b;->s:I

    iget-object v1, p0, Ld9/b;->t:Ld9/c;

    invoke-virtual {v1, v0}, Ld9/c;->D(I)V

    iget v0, p0, Ld9/b;->r:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ld9/b;->r:I

    return-void
.end method
