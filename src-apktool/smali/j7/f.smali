.class public final Lj7/f;
.super Li7/h;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final s:Lj7/f;


# instance fields
.field public final r:Lj7/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj7/f;

    sget-object v1, Lj7/d;->E:Lj7/d;

    sget-object v1, Lj7/d;->E:Lj7/d;

    invoke-direct {v0, v1}, Lj7/f;-><init>(Lj7/d;)V

    sput-object v0, Lj7/f;->s:Lj7/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 2
    new-instance v0, Lj7/d;

    invoke-direct {v0}, Lj7/d;-><init>()V

    invoke-direct {p0, v0}, Lj7/f;-><init>(Lj7/d;)V

    return-void
.end method

.method public constructor <init>(Lj7/d;)V
    .locals 1

    const-string v0, "backing"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Li7/h;-><init>()V

    iput-object p1, p0, Lj7/f;->r:Lj7/d;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lj7/f;->r:Lj7/d;

    invoke-virtual {v0, p1}, Lj7/d;->a(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 1

    const-string v0, "elements"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lj7/f;->r:Lj7/d;

    invoke-virtual {v0}, Lj7/d;->b()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final b()I
    .locals 1

    iget-object v0, p0, Lj7/f;->r:Lj7/d;

    iget v0, v0, Lj7/d;->z:I

    return v0
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, Lj7/f;->r:Lj7/d;

    invoke-virtual {v0}, Lj7/d;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lj7/f;->r:Lj7/d;

    invoke-virtual {v0, p1}, Lj7/d;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, Lj7/f;->r:Lj7/d;

    invoke-virtual {v0}, Lj7/d;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    iget-object v0, p0, Lj7/f;->r:Lj7/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lj7/b;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lj7/b;-><init>(Lj7/d;I)V

    return-object v1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lj7/f;->r:Lj7/d;

    invoke-virtual {v0}, Lj7/d;->b()V

    invoke-virtual {v0, p1}, Lj7/d;->i(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lj7/d;->n(I)V

    if-ltz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 1

    const-string v0, "elements"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lj7/f;->r:Lj7/d;

    invoke-virtual {v0}, Lj7/d;->b()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 1

    const-string v0, "elements"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lj7/f;->r:Lj7/d;

    invoke-virtual {v0}, Lj7/d;->b()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method
