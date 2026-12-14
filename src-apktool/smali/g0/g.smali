.class public final Lg0/g;
.super Lg0/a;
.source "SourceFile"


# instance fields
.field public final t:[Ljava/lang/Object;

.field public final u:Lg0/j;


# direct methods
.method public constructor <init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 1

    const-string v0, "root"

    invoke-static {p4, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tail"

    invoke-static {p5, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lg0/a;-><init>(II)V

    iput-object p5, p0, Lg0/g;->t:[Ljava/lang/Object;

    add-int/lit8 p2, p2, -0x1

    and-int/lit8 p2, p2, -0x20

    if-le p1, p2, :cond_0

    move p1, p2

    :cond_0
    new-instance p5, Lg0/j;

    invoke-direct {p5, p4, p1, p2, p3}, Lg0/j;-><init>([Ljava/lang/Object;III)V

    iput-object p5, p0, Lg0/g;->u:Lg0/j;

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lg0/a;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lg0/g;->u:Lg0/j;

    invoke-virtual {v0}, Lg0/a;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lg0/a;->r:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lg0/a;->r:I

    invoke-virtual {v0}, Lg0/j;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget v1, p0, Lg0/a;->r:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lg0/a;->r:I

    iget v0, v0, Lg0/a;->s:I

    sub-int/2addr v1, v0

    iget-object v0, p0, Lg0/g;->t:[Ljava/lang/Object;

    aget-object v0, v0, v1

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lg0/a;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lg0/a;->r:I

    iget-object v1, p0, Lg0/g;->u:Lg0/j;

    iget v2, v1, Lg0/a;->s:I

    if-le v0, v2, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lg0/a;->r:I

    sub-int/2addr v0, v2

    iget-object v1, p0, Lg0/g;->t:[Ljava/lang/Object;

    aget-object v0, v1, v0

    return-object v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lg0/a;->r:I

    invoke-virtual {v1}, Lg0/j;->previous()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
