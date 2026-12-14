.class public final Ly8/n;
.super Li7/d;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# instance fields
.field public final r:[Ly8/i;

.field public final s:[I


# direct methods
.method public constructor <init>([Ly8/i;[I)V
    .locals 0

    invoke-direct {p0}, Li7/d;-><init>()V

    iput-object p1, p0, Ly8/n;->r:[Ly8/i;

    iput-object p2, p0, Ly8/n;->s:[I

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget-object v0, p0, Ly8/n;->r:[Ly8/i;

    array-length v0, v0

    return v0
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ly8/i;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Ly8/i;

    invoke-super {p0, p1}, Li7/a;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ly8/n;->r:[Ly8/i;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, Ly8/i;

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    check-cast p1, Ly8/i;

    invoke-super {p0, p1}, Li7/d;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, Ly8/i;

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    check-cast p1, Ly8/i;

    invoke-super {p0, p1}, Li7/d;->lastIndexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method
