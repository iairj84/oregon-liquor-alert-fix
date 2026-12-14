.class public final La7/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, La7/j;->a:Ljava/lang/Object;

    .line 20
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, La7/j;->b:Ljava/lang/Object;

    iput-object v1, p0, La7/j;->c:Ljava/lang/Object;

    const-string p1, ""

    iput-object p1, p0, La7/j;->d:Ljava/lang/Object;

    return-void

    .line 21
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance p1, Lf4/c;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lf4/c;-><init>(I)V

    iput-object p1, p0, La7/j;->a:Ljava/lang/Object;

    .line 23
    new-instance v0, Lf4/i;

    invoke-direct {v0, v1, p1}, Lf4/i;-><init>(Lf4/i;Lf4/c;)V

    iput-object v0, p0, La7/j;->c:Ljava/lang/Object;

    .line 24
    invoke-virtual {v0}, Lf4/i;->h()Lf4/i;

    move-result-object p1

    iput-object p1, p0, La7/j;->b:Ljava/lang/Object;

    .line 25
    new-instance p1, Lc1/b0;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lc1/b0;-><init>(I)V

    iput-object p1, p0, La7/j;->d:Ljava/lang/Object;

    iget-object v0, p0, La7/j;->c:Ljava/lang/Object;

    check-cast v0, Lf4/i;

    .line 26
    new-instance v1, Lcom/google/android/gms/internal/measurement/ib;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/measurement/ib;-><init>(Lc1/b0;)V

    const-string p1, "require"

    invoke-virtual {v0, p1, v1}, Lf4/i;->k(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n;)V

    iget-object p1, p0, La7/j;->d:Ljava/lang/Object;

    check-cast p1, Lc1/b0;

    sget-object v0, Lcom/google/android/gms/internal/measurement/l1;->a:Lcom/google/android/gms/internal/measurement/l1;

    .line 27
    iget-object p1, p1, Lc1/b0;->a:Ljava/util/HashMap;

    const-string v1, "internal.platform"

    .line 28
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, La7/j;->c:Ljava/lang/Object;

    check-cast p1, Lf4/i;

    .line 29
    new-instance v0, Lcom/google/android/gms/internal/measurement/g;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    const-string v1, "runtime.counter"

    invoke-virtual {p1, v1, v0}, Lf4/i;->k(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;Lb3/b;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7/j;->d:Ljava/lang/Object;

    iput-object p2, p0, La7/j;->a:Ljava/lang/Object;

    .line 2
    new-instance p1, Landroidx/emoji2/text/z;

    const/16 p2, 0x400

    invoke-direct {p1, p2}, Landroidx/emoji2/text/z;-><init>(I)V

    iput-object p1, p0, La7/j;->c:Ljava/lang/Object;

    iget-object p1, p0, La7/j;->a:Ljava/lang/Object;

    check-cast p1, Lb3/b;

    const/4 p2, 0x6

    .line 3
    invoke-virtual {p1, p2}, Lb3/c;->a(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 4
    iget v2, p1, Lb3/c;->a:I

    add-int/2addr v0, v2

    .line 5
    iget-object v2, p1, Lb3/c;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/2addr v2, v0

    .line 6
    iget-object p1, p1, Lb3/c;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    mul-int/lit8 p1, p1, 0x2

    .line 7
    new-array p1, p1, [C

    iput-object p1, p0, La7/j;->b:Ljava/lang/Object;

    iget-object p1, p0, La7/j;->a:Ljava/lang/Object;

    check-cast p1, Lb3/b;

    .line 8
    invoke-virtual {p1, p2}, Lb3/c;->a(I)I

    move-result p2

    if-eqz p2, :cond_1

    .line 9
    iget v0, p1, Lb3/c;->a:I

    add-int/2addr p2, v0

    .line 10
    iget-object v0, p1, Lb3/c;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, p2

    .line 11
    iget-object p1, p1, Lb3/c;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    move p2, v1

    :goto_2
    if-ge p2, p1, :cond_5

    .line 12
    new-instance v0, Landroidx/emoji2/text/c0;

    invoke-direct {v0, p0, p2}, Landroidx/emoji2/text/c0;-><init>(La7/j;I)V

    .line 13
    invoke-virtual {v0}, Landroidx/emoji2/text/c0;->c()Lb3/a;

    move-result-object v2

    const/4 v3, 0x4

    .line 14
    invoke-virtual {v2, v3}, Lb3/c;->a(I)I

    move-result v3

    if-eqz v3, :cond_2

    iget-object v4, v2, Lb3/c;->b:Ljava/nio/ByteBuffer;

    iget v2, v2, Lb3/c;->a:I

    add-int/2addr v3, v2

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_3

    :cond_2
    move v2, v1

    :goto_3
    iget-object v3, p0, La7/j;->b:Ljava/lang/Object;

    check-cast v3, [C

    mul-int/lit8 v4, p2, 0x2

    .line 15
    invoke-static {v2, v3, v4}, Ljava/lang/Character;->toChars(I[CI)I

    .line 16
    invoke-virtual {v0}, Landroidx/emoji2/text/c0;->b()I

    move-result v2

    const/4 v3, 0x1

    if-lez v2, :cond_3

    move v2, v3

    goto :goto_4

    :cond_3
    move v2, v1

    :goto_4
    if-eqz v2, :cond_4

    iget-object v2, p0, La7/j;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/emoji2/text/z;

    .line 17
    invoke-virtual {v0}, Landroidx/emoji2/text/c0;->b()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-virtual {v2, v0, v1, v4}, Landroidx/emoji2/text/z;->a(Landroidx/emoji2/text/c0;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    .line 18
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "invalid metadata codepoint length"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    return-void
.end method


# virtual methods
.method public final varargs a(Lf4/i;[Lcom/google/android/gms/internal/measurement/a4;)Lcom/google/android/gms/internal/measurement/n;
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/measurement/n;->b:Lcom/google/android/gms/internal/measurement/t;

    array-length v1, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v0, p2, v2

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/n0;->o(Lcom/google/android/gms/internal/measurement/a4;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v0

    iget-object v3, p0, La7/j;->c:Ljava/lang/Object;

    check-cast v3, Lf4/i;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/n0;->v(Lf4/i;)V

    instance-of v3, v0, Lcom/google/android/gms/internal/measurement/q;

    if-nez v3, :cond_0

    instance-of v3, v0, Lcom/google/android/gms/internal/measurement/o;

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, p0, La7/j;->a:Ljava/lang/Object;

    check-cast v3, Lf4/c;

    invoke-virtual {v3, p1, v0}, Lf4/c;->i(Lf4/i;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v0

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method
