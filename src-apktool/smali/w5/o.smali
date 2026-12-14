.class public final Lw5/o;
.super Lw5/l;
.source "SourceFile"


# static fields
.field public static final A:Lw5/o;

.field public static final z:[Ljava/lang/Object;


# instance fields
.field public final transient u:[Ljava/lang/Object;

.field public final transient v:I

.field public final transient w:[Ljava/lang/Object;

.field public final transient x:I

.field public final transient y:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x0

    new-array v6, v0, [Ljava/lang/Object;

    new-instance v0, Lw5/o;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    move-object v5, v6

    invoke-direct/range {v1 .. v6}, Lw5/o;-><init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    sput-object v0, Lw5/o;->A:Lw5/o;

    return-void
.end method

.method public constructor <init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p4, p0, Lw5/o;->u:[Ljava/lang/Object;

    iput p1, p0, Lw5/o;->v:I

    iput-object p5, p0, Lw5/o;->w:[Ljava/lang/Object;

    iput p2, p0, Lw5/o;->x:I

    iput p3, p0, Lw5/o;->y:I

    return-void
.end method


# virtual methods
.method public final b([Ljava/lang/Object;)I
    .locals 3

    iget-object v0, p0, Lw5/o;->u:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget v2, p0, Lw5/o;->y:I

    invoke-static {v0, v1, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return v2
.end method

.method public final c()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lw5/o;->u:[Ljava/lang/Object;

    return-object v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object v1, p0, Lw5/o;->w:[Ljava/lang/Object;

    array-length v2, v1

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1}, Li/f;->H(Ljava/lang/Object;)I

    move-result v2

    :goto_0
    iget v3, p0, Lw5/o;->x:I

    and-int/2addr v2, v3

    aget-object v3, v1, v2

    if-nez v3, :cond_1

    return v0

    :cond_1
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lw5/o;->y:I

    return v0
.end method

.method public final g()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lw5/o;->v:I

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v0, p0, Lw5/l;->s:Lw5/k;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lw5/o;->v()Lw5/k;

    move-result-object v0

    iput-object v0, p0, Lw5/l;->s:Lw5/k;

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lw5/k;->p(I)Lw5/i;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lw5/o;->y:I

    return v0
.end method

.method public final v()Lw5/k;
    .locals 2

    iget-object v0, p0, Lw5/o;->u:[Ljava/lang/Object;

    iget v1, p0, Lw5/o;->y:I

    invoke-static {v1, v0}, Lw5/k;->j(I[Ljava/lang/Object;)Lw5/n;

    move-result-object v0

    return-object v0
.end method
