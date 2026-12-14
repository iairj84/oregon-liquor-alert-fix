.class public final Lj7/a;
.super Li7/g;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Ljava/io/Serializable;


# static fields
.field public static final x:Lj7/a;


# instance fields
.field public r:[Ljava/lang/Object;

.field public final s:I

.field public t:I

.field public u:Z

.field public final v:Lj7/a;

.field public final w:Lj7/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj7/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj7/a;-><init>(I)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lj7/a;->u:Z

    sput-object v0, Lj7/a;->x:Lj7/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xa

    .line 3
    invoke-direct {p0, v0}, Lj7/a;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 7

    if-ltz p1, :cond_0

    .line 4
    new-array v1, p1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    .line 5
    invoke-direct/range {v0 .. v6}, Lj7/a;-><init>([Ljava/lang/Object;IIZLj7/a;Lj7/a;)V

    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "capacity must be non-negative."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>([Ljava/lang/Object;IIZLj7/a;Lj7/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Li7/g;-><init>()V

    iput-object p1, p0, Lj7/a;->r:[Ljava/lang/Object;

    iput p2, p0, Lj7/a;->s:I

    iput p3, p0, Lj7/a;->t:I

    iput-boolean p4, p0, Lj7/a;->u:Z

    iput-object p5, p0, Lj7/a;->v:Lj7/a;

    iput-object p6, p0, Lj7/a;->w:Lj7/a;

    if-eqz p5, :cond_0

    .line 2
    iget p1, p5, Ljava/util/AbstractList;->modCount:I

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    :cond_0
    return-void
.end method

.method public static final synthetic j(Lj7/a;)I
    .locals 0

    iget p0, p0, Ljava/util/AbstractList;->modCount:I

    return p0
.end method


# virtual methods
.method public final A(I)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-object v0, p0, Lj7/a;->v:Lj7/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lj7/a;->A(I)Ljava/lang/Object;

    move-result-object p1

    iget v0, p0, Lj7/a;->t:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lj7/a;->t:I

    return-object p1

    :cond_0
    iget-object v0, p0, Lj7/a;->r:[Ljava/lang/Object;

    aget-object v1, v0, p1

    add-int/lit8 v2, p1, 0x1

    iget v3, p0, Lj7/a;->t:I

    iget v4, p0, Lj7/a;->s:I

    add-int/2addr v3, v4

    invoke-static {p1, v2, v3, v0, v0}, La8/k;->a0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object p1, p0, Lj7/a;->r:[Ljava/lang/Object;

    iget v0, p0, Lj7/a;->t:I

    add-int/2addr v4, v0

    add-int/lit8 v4, v4, -0x1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v0, p1, v4

    iget p1, p0, Lj7/a;->t:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lj7/a;->t:I

    return-object v1
.end method

.method public final B(II)V
    .locals 3

    if-lez p2, :cond_0

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    :cond_0
    iget-object v0, p0, Lj7/a;->v:Lj7/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lj7/a;->B(II)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lj7/a;->r:[Ljava/lang/Object;

    add-int v1, p1, p2

    iget v2, p0, Lj7/a;->t:I

    invoke-static {p1, v1, v2, v0, v0}, La8/k;->a0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object p1, p0, Lj7/a;->r:[Ljava/lang/Object;

    iget v0, p0, Lj7/a;->t:I

    sub-int v1, v0, p2

    invoke-static {v1, v0, p1}, Lr5/a6;->U(II[Ljava/lang/Object;)V

    :goto_0
    iget p1, p0, Lj7/a;->t:I

    sub-int/2addr p1, p2

    iput p1, p0, Lj7/a;->t:I

    return-void
.end method

.method public final C(IILjava/util/Collection;Z)I
    .locals 5

    iget-object v0, p0, Lj7/a;->v:Lj7/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lj7/a;->C(IILjava/util/Collection;Z)I

    move-result p1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v0, p2, :cond_2

    iget-object v2, p0, Lj7/a;->r:[Ljava/lang/Object;

    add-int v3, p1, v0

    aget-object v2, v2, v3

    invoke-interface {p3, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, p4, :cond_1

    iget-object v2, p0, Lj7/a;->r:[Ljava/lang/Object;

    add-int/lit8 v4, v1, 0x1

    add-int/2addr v1, p1

    add-int/lit8 v0, v0, 0x1

    aget-object v3, v2, v3

    aput-object v3, v2, v1

    move v1, v4

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    sub-int p3, p2, v1

    iget-object p4, p0, Lj7/a;->r:[Ljava/lang/Object;

    add-int/2addr p2, p1

    iget v0, p0, Lj7/a;->t:I

    add-int/2addr p1, v1

    invoke-static {p1, p2, v0, p4, p4}, La8/k;->a0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object p1, p0, Lj7/a;->r:[Ljava/lang/Object;

    iget p2, p0, Lj7/a;->t:I

    sub-int p4, p2, p3

    invoke-static {p4, p2, p1}, Lr5/a6;->U(II[Ljava/lang/Object;)V

    move p1, p3

    :goto_1
    if-lez p1, :cond_3

    iget p2, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Ljava/util/AbstractList;->modCount:I

    :cond_3
    iget p2, p0, Lj7/a;->t:I

    sub-int/2addr p2, p1

    iput p2, p0, Lj7/a;->t:I

    return p1
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 1

    .line 4
    invoke-virtual {p0}, Lj7/a;->y()V

    .line 5
    invoke-virtual {p0}, Lj7/a;->x()V

    iget v0, p0, Lj7/a;->t:I

    .line 6
    invoke-static {p1, v0}, Lu4/f;->e(II)V

    iget v0, p0, Lj7/a;->s:I

    add-int/2addr v0, p1

    .line 7
    invoke-virtual {p0, v0, p2}, Lj7/a;->v(ILjava/lang/Object;)V

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj7/a;->y()V

    .line 2
    invoke-virtual {p0}, Lj7/a;->x()V

    iget v0, p0, Lj7/a;->s:I

    iget v1, p0, Lj7/a;->t:I

    add-int/2addr v0, v1

    .line 3
    invoke-virtual {p0, v0, p1}, Lj7/a;->v(ILjava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 2

    const-string v0, "elements"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lj7/a;->y()V

    .line 6
    invoke-virtual {p0}, Lj7/a;->x()V

    iget v0, p0, Lj7/a;->t:I

    .line 7
    invoke-static {p1, v0}, Lu4/f;->e(II)V

    .line 8
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    iget v1, p0, Lj7/a;->s:I

    add-int/2addr v1, p1

    .line 9
    invoke-virtual {p0, v1, v0, p2}, Lj7/a;->p(IILjava/util/Collection;)V

    if-lez v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 3

    const-string v0, "elements"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lj7/a;->y()V

    .line 2
    invoke-virtual {p0}, Lj7/a;->x()V

    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    iget v1, p0, Lj7/a;->s:I

    iget v2, p0, Lj7/a;->t:I

    add-int/2addr v1, v2

    .line 4
    invoke-virtual {p0, v1, v0, p1}, Lj7/a;->p(IILjava/util/Collection;)V

    if-lez v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final b()I
    .locals 1

    invoke-virtual {p0}, Lj7/a;->x()V

    iget v0, p0, Lj7/a;->t:I

    return v0
.end method

.method public final c(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lj7/a;->y()V

    invoke-virtual {p0}, Lj7/a;->x()V

    iget v0, p0, Lj7/a;->t:I

    invoke-static {p1, v0}, Lu4/f;->d(II)V

    iget v0, p0, Lj7/a;->s:I

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Lj7/a;->A(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final clear()V
    .locals 2

    invoke-virtual {p0}, Lj7/a;->y()V

    invoke-virtual {p0}, Lj7/a;->x()V

    iget v0, p0, Lj7/a;->s:I

    iget v1, p0, Lj7/a;->t:I

    invoke-virtual {p0, v0, v1}, Lj7/a;->B(II)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    invoke-virtual {p0}, Lj7/a;->x()V

    if-eq p1, p0, :cond_2

    instance-of v0, p1, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lj7/a;->r:[Ljava/lang/Object;

    iget v2, p0, Lj7/a;->t:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-eq v2, v3, :cond_0

    goto :goto_1

    :cond_0
    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_2

    iget v4, p0, Lj7/a;->s:I

    add-int/2addr v4, v3

    aget-object v4, v0, v4

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :cond_3
    :goto_1
    return v1
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lj7/a;->x()V

    iget v0, p0, Lj7/a;->t:I

    invoke-static {p1, v0}, Lu4/f;->d(II)V

    iget-object v0, p0, Lj7/a;->r:[Ljava/lang/Object;

    iget v1, p0, Lj7/a;->s:I

    add-int/2addr v1, p1

    aget-object p1, v0, v1

    return-object p1
.end method

.method public final hashCode()I
    .locals 6

    invoke-virtual {p0}, Lj7/a;->x()V

    iget-object v0, p0, Lj7/a;->r:[Ljava/lang/Object;

    iget v1, p0, Lj7/a;->t:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_1

    iget v5, p0, Lj7/a;->s:I

    add-int/2addr v5, v4

    aget-object v5, v0, v5

    mul-int/lit8 v2, v2, 0x1f

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_1

    :cond_0
    move v5, v3

    :goto_1
    add-int/2addr v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 3

    invoke-virtual {p0}, Lj7/a;->x()V

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lj7/a;->t:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lj7/a;->r:[Ljava/lang/Object;

    iget v2, p0, Lj7/a;->s:I

    add-int/2addr v2, v0

    aget-object v1, v1, v2

    invoke-static {v1, p1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public final isEmpty()Z
    .locals 1

    invoke-virtual {p0}, Lj7/a;->x()V

    iget v0, p0, Lj7/a;->t:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lj7/a;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 3

    invoke-virtual {p0}, Lj7/a;->x()V

    iget v0, p0, Lj7/a;->t:I

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Lj7/a;->r:[Ljava/lang/Object;

    iget v2, p0, Lj7/a;->s:I

    add-int/2addr v2, v0

    aget-object v1, v1, v2

    invoke-static {v1, p1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lj7/a;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lj7/a;->x()V

    iget v0, p0, Lj7/a;->t:I

    .line 3
    invoke-static {p1, v0}, Lu4/f;->e(II)V

    .line 4
    new-instance v0, Lh1/s;

    invoke-direct {v0, p0, p1}, Lh1/s;-><init>(Lj7/a;I)V

    return-object v0
.end method

.method public final p(IILjava/util/Collection;)V
    .locals 4

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-object v0, p0, Lj7/a;->v:Lj7/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lj7/a;->p(IILjava/util/Collection;)V

    iget-object p1, v0, Lj7/a;->r:[Ljava/lang/Object;

    iput-object p1, p0, Lj7/a;->r:[Ljava/lang/Object;

    iget p1, p0, Lj7/a;->t:I

    add-int/2addr p1, p2

    iput p1, p0, Lj7/a;->t:I

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lj7/a;->z(II)V

    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    iget-object v1, p0, Lj7/a;->r:[Ljava/lang/Object;

    add-int v2, p1, v0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0}, Lj7/a;->y()V

    invoke-virtual {p0}, Lj7/a;->x()V

    invoke-virtual {p0, p1}, Lj7/a;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, Lj7/a;->c(I)Ljava/lang/Object;

    :cond_0
    if-ltz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 3

    const-string v0, "elements"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lj7/a;->y()V

    invoke-virtual {p0}, Lj7/a;->x()V

    iget v0, p0, Lj7/a;->t:I

    iget v1, p0, Lj7/a;->s:I

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, p1, v2}, Lj7/a;->C(IILjava/util/Collection;Z)I

    move-result p1

    if-lez p1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 3

    const-string v0, "elements"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lj7/a;->y()V

    invoke-virtual {p0}, Lj7/a;->x()V

    iget v0, p0, Lj7/a;->t:I

    iget v1, p0, Lj7/a;->s:I

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v0, p1, v2}, Lj7/a;->C(IILjava/util/Collection;Z)I

    move-result p1

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lj7/a;->y()V

    invoke-virtual {p0}, Lj7/a;->x()V

    iget v0, p0, Lj7/a;->t:I

    invoke-static {p1, v0}, Lu4/f;->d(II)V

    iget-object v0, p0, Lj7/a;->r:[Ljava/lang/Object;

    iget v1, p0, Lj7/a;->s:I

    add-int/2addr v1, p1

    aget-object p1, v0, v1

    aput-object p2, v0, v1

    return-object p1
.end method

.method public final subList(II)Ljava/util/List;
    .locals 8

    iget v0, p0, Lj7/a;->t:I

    invoke-static {p1, p2, v0}, Lu4/f;->g(III)V

    new-instance v0, Lj7/a;

    iget-object v2, p0, Lj7/a;->r:[Ljava/lang/Object;

    iget v1, p0, Lj7/a;->s:I

    add-int v3, v1, p1

    sub-int v4, p2, p1

    iget-boolean v5, p0, Lj7/a;->u:Z

    iget-object p1, p0, Lj7/a;->w:Lj7/a;

    if-nez p1, :cond_0

    move-object v7, p0

    goto :goto_0

    :cond_0
    move-object v7, p1

    :goto_0
    move-object v1, v0

    move-object v6, p0

    invoke-direct/range {v1 .. v7}, Lj7/a;-><init>([Ljava/lang/Object;IIZLj7/a;Lj7/a;)V

    return-object v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 4

    .line 7
    invoke-virtual {p0}, Lj7/a;->x()V

    iget-object v0, p0, Lj7/a;->r:[Ljava/lang/Object;

    iget v1, p0, Lj7/a;->t:I

    iget v2, p0, Lj7/a;->s:I

    add-int/2addr v1, v2

    const-string v3, "<this>"

    .line 8
    invoke-static {v0, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    array-length v3, v0

    invoke-static {v1, v3}, Lr5/w3;->y(II)V

    .line 10
    invoke-static {v0, v2, v1}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "copyOfRange(...)"

    invoke-static {v0, v1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 4

    const-string v0, "destination"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lj7/a;->x()V

    .line 2
    array-length v0, p1

    iget v1, p0, Lj7/a;->t:I

    iget v2, p0, Lj7/a;->s:I

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lj7/a;->r:[Ljava/lang/Object;

    add-int/2addr v1, v2

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {v0, v2, v1, p1}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "copyOfRange(...)"

    invoke-static {p1, v0}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    iget-object v0, p0, Lj7/a;->r:[Ljava/lang/Object;

    const/4 v3, 0x0

    add-int/2addr v1, v2

    .line 4
    invoke-static {v3, v2, v1, v0, p1}, La8/k;->a0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget v0, p0, Lj7/a;->t:I

    .line 5
    array-length v1, p1

    if-ge v0, v1, :cond_1

    const/4 v1, 0x0

    .line 6
    aput-object v1, p1, v0

    :cond_1
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Lj7/a;->x()V

    iget-object v0, p0, Lj7/a;->r:[Ljava/lang/Object;

    iget v1, p0, Lj7/a;->t:I

    new-instance v2, Ljava/lang/StringBuilder;

    mul-int/lit8 v3, v1, 0x3

    add-int/lit8 v3, v3, 0x2

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    if-lez v3, :cond_0

    const-string v4, ", "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget v4, p0, Lj7/a;->s:I

    add-int/2addr v4, v3

    aget-object v4, v0, v4

    if-ne v4, p0, :cond_1

    const-string v4, "(this Collection)"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const-string v0, "]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final v(ILjava/lang/Object;)V
    .locals 2

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-object v0, p0, Lj7/a;->v:Lj7/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lj7/a;->v(ILjava/lang/Object;)V

    iget-object p1, v0, Lj7/a;->r:[Ljava/lang/Object;

    iput-object p1, p0, Lj7/a;->r:[Ljava/lang/Object;

    iget p1, p0, Lj7/a;->t:I

    add-int/2addr p1, v1

    iput p1, p0, Lj7/a;->t:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, v1}, Lj7/a;->z(II)V

    iget-object v0, p0, Lj7/a;->r:[Ljava/lang/Object;

    aput-object p2, v0, p1

    :goto_0
    return-void
.end method

.method public final x()V
    .locals 2

    iget-object v0, p0, Lj7/a;->w:Lj7/a;

    if-eqz v0, :cond_1

    iget v0, v0, Ljava/util/AbstractList;->modCount:I

    iget v1, p0, Ljava/util/AbstractList;->modCount:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public final y()V
    .locals 1

    iget-boolean v0, p0, Lj7/a;->u:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lj7/a;->w:Lj7/a;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lj7/a;->u:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final z(II)V
    .locals 3

    iget v0, p0, Lj7/a;->t:I

    add-int/2addr v0, p2

    if-ltz v0, :cond_1

    iget-object v1, p0, Lj7/a;->r:[Ljava/lang/Object;

    array-length v2, v1

    if-le v0, v2, :cond_0

    array-length v1, v1

    invoke-static {v1, v0}, Lu4/f;->i(II)I

    move-result v0

    iget-object v1, p0, Lj7/a;->r:[Ljava/lang/Object;

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lj7/a;->r:[Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lj7/a;->r:[Ljava/lang/Object;

    iget v1, p0, Lj7/a;->s:I

    iget v2, p0, Lj7/a;->t:I

    add-int/2addr v1, v2

    add-int v2, p1, p2

    invoke-static {v2, p1, v1, v0, v0}, La8/k;->a0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget p1, p0, Lj7/a;->t:I

    add-int/2addr p1, p2

    iput p1, p0, Lj7/a;->t:I

    return-void

    :cond_1
    new-instance p1, Ljava/lang/OutOfMemoryError;

    invoke-direct {p1}, Ljava/lang/OutOfMemoryError;-><init>()V

    throw p1
.end method
