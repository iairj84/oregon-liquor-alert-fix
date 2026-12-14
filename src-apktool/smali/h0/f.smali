.class public Lh0/f;
.super Lh0/d;
.source "SourceFile"


# instance fields
.field public final u:Lh0/e;

.field public v:Ljava/lang/Object;

.field public w:Z

.field public x:I


# direct methods
.method public constructor <init>(Lh0/e;[Lh0/o;)V
    .locals 1

    const-string v0, "builder"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lh0/e;->t:Lh0/n;

    invoke-direct {p0, v0, p2}, Lh0/d;-><init>(Lh0/n;[Lh0/o;)V

    iput-object p1, p0, Lh0/f;->u:Lh0/e;

    iget p1, p1, Lh0/e;->v:I

    iput p1, p0, Lh0/f;->x:I

    return-void
.end method


# virtual methods
.method public final c(ILh0/n;Ljava/lang/Object;I)V
    .locals 6

    mul-int/lit8 v0, p4, 0x5

    const/16 v1, 0x1e

    iget-object v2, p0, Lh0/d;->r:[Lh0/o;

    if-le v0, v1, :cond_1

    aget-object p1, v2, p4

    iget-object p2, p2, Lh0/n;->d:[Ljava/lang/Object;

    array-length v0, p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lh0/o;->r:[Ljava/lang/Object;

    iput v0, p1, Lh0/o;->s:I

    const/4 p2, 0x0

    iput p2, p1, Lh0/o;->t:I

    :goto_0
    aget-object p1, v2, p4

    iget-object p2, p1, Lh0/o;->r:[Ljava/lang/Object;

    iget p1, p1, Lh0/o;->t:I

    aget-object p1, p2, p1

    invoke-static {p1, p3}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    aget-object p1, v2, p4

    iget p2, p1, Lh0/o;->t:I

    add-int/lit8 p2, p2, 0x2

    iput p2, p1, Lh0/o;->t:I

    goto :goto_0

    :cond_0
    iput p4, p0, Lh0/d;->s:I

    return-void

    :cond_1
    invoke-static {p1, v0}, Lc8/a0;->t(II)I

    move-result v0

    const/4 v1, 0x1

    shl-int v0, v1, v0

    invoke-virtual {p2, v0}, Lh0/n;->h(I)Z

    move-result v3

    const-string v4, "buffer"

    if-eqz v3, :cond_2

    invoke-virtual {p2, v0}, Lh0/n;->f(I)I

    move-result p1

    aget-object p3, v2, p4

    iget-object v0, p2, Lh0/n;->d:[Ljava/lang/Object;

    iget p2, p2, Lh0/n;->a:I

    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p3, Lh0/o;->r:[Ljava/lang/Object;

    iput p2, p3, Lh0/o;->s:I

    iput p1, p3, Lh0/o;->t:I

    iput p4, p0, Lh0/d;->s:I

    return-void

    :cond_2
    invoke-virtual {p2, v0}, Lh0/n;->t(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lh0/n;->s(I)Lh0/n;

    move-result-object v3

    aget-object v2, v2, p4

    iget-object v5, p2, Lh0/n;->d:[Ljava/lang/Object;

    iget p2, p2, Lh0/n;->a:I

    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v2, Lh0/o;->r:[Ljava/lang/Object;

    iput p2, v2, Lh0/o;->s:I

    iput v0, v2, Lh0/o;->t:I

    add-int/2addr p4, v1

    invoke-virtual {p0, p1, v3, p3, p4}, Lh0/f;->c(ILh0/n;Ljava/lang/Object;I)V

    return-void
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lh0/f;->u:Lh0/e;

    iget v0, v0, Lh0/e;->v:I

    iget v1, p0, Lh0/f;->x:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lh0/d;->t:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh0/d;->r:[Lh0/o;

    iget v1, p0, Lh0/d;->s:I

    aget-object v0, v0, v1

    iget-object v1, v0, Lh0/o;->r:[Ljava/lang/Object;

    iget v0, v0, Lh0/o;->t:I

    aget-object v0, v1, v0

    iput-object v0, p0, Lh0/f;->v:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh0/f;->w:Z

    invoke-super {p0}, Lh0/d;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 5

    iget-boolean v0, p0, Lh0/f;->w:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lh0/d;->t:Z

    const/4 v1, 0x0

    iget-object v2, p0, Lh0/f;->u:Lh0/e;

    if-eqz v0, :cond_2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lh0/d;->r:[Lh0/o;

    iget v3, p0, Lh0/d;->s:I

    aget-object v0, v0, v3

    iget-object v3, v0, Lh0/o;->r:[Ljava/lang/Object;

    iget v0, v0, Lh0/o;->t:I

    aget-object v0, v3, v0

    iget-object v3, p0, Lh0/f;->v:Ljava/lang/Object;

    invoke-static {v2}, Lr5/a6;->m(Ljava/util/AbstractMap;)Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    iget-object v4, v2, Lh0/e;->t:Lh0/n;

    invoke-virtual {p0, v3, v4, v0, v1}, Lh0/f;->c(ILh0/n;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_2
    iget-object v0, p0, Lh0/f;->v:Ljava/lang/Object;

    invoke-static {v2}, Lr5/a6;->m(Ljava/util/AbstractMap;)Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, Lh0/f;->v:Ljava/lang/Object;

    iput-boolean v1, p0, Lh0/f;->w:Z

    iget v0, v2, Lh0/e;->v:I

    iput v0, p0, Lh0/f;->x:I

    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
