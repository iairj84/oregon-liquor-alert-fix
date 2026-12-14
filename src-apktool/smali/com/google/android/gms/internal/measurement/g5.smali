.class public abstract Lcom/google/android/gms/internal/measurement/g5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Iterable;


# static fields
.field public static final s:Lcom/google/android/gms/internal/measurement/f5;

.field public static final t:Lcom/google/android/gms/internal/measurement/o0;


# instance fields
.field public r:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/f5;

    sget-object v1, Lcom/google/android/gms/internal/measurement/u5;->b:[B

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/f5;-><init>([B)V

    sput-object v0, Lcom/google/android/gms/internal/measurement/g5;->s:Lcom/google/android/gms/internal/measurement/f5;

    new-instance v0, Lcom/google/android/gms/internal/measurement/o0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/g5;->t:Lcom/google/android/gms/internal/measurement/o0;

    return-void
.end method

.method public static g(III)I
    .locals 3

    sub-int v0, p1, p0

    or-int v1, p0, p1

    or-int/2addr v1, v0

    sub-int v2, p2, p1

    or-int/2addr v1, v2

    if-gez v1, :cond_2

    if-ltz p0, :cond_1

    if-ge p1, p0, :cond_0

    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "Beginning index larger than ending index: "

    const-string v1, ", "

    invoke-static {v0, p0, v1, p1}, La1/a;->j(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "End index: "

    const-string v1, " >= "

    invoke-static {v0, p1, v1, p2}, La1/a;->j(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "Beginning index: "

    const-string v0, " < 0"

    invoke-static {p2, p0, v0}, La1/a;->i(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    return v0
.end method

.method public static j([BII)Lcom/google/android/gms/internal/measurement/f5;
    .locals 3

    add-int v0, p1, p2

    array-length v1, p0

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/g5;->g(III)I

    new-instance v0, Lcom/google/android/gms/internal/measurement/f5;

    sget-object v1, Lcom/google/android/gms/internal/measurement/g5;->t:Lcom/google/android/gms/internal/measurement/o0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, p2, [B

    const/4 v2, 0x0

    invoke-static {p0, p1, v1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/f5;-><init>([B)V

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 6

    iget v0, p0, Lcom/google/android/gms/internal/measurement/g5;->r:I

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/g5;->v()I

    move-result v0

    move-object v1, p0

    check-cast v1, Lcom/google/android/gms/internal/measurement/f5;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/f5;->x()I

    move-result v2

    move v4, v0

    move v3, v2

    :goto_0
    add-int v5, v2, v0

    if-ge v3, v5, :cond_0

    mul-int/lit8 v4, v4, 0x1f

    iget-object v5, v1, Lcom/google/android/gms/internal/measurement/f5;->u:[B

    aget-byte v5, v5, v3

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    if-nez v4, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    iput v0, p0, Lcom/google/android/gms/internal/measurement/g5;->r:I

    :cond_2
    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 6

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/g5;->v()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/g5;->v()I

    move-result v2

    const/16 v4, 0x32

    if-gt v2, v4, :cond_0

    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/n0;->s(Lcom/google/android/gms/internal/measurement/g5;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_0
    move-object v2, p0

    check-cast v2, Lcom/google/android/gms/internal/measurement/f5;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/f5;->v()I

    move-result v4

    const/16 v5, 0x2f

    invoke-static {v3, v5, v4}, Lcom/google/android/gms/internal/measurement/g5;->g(III)I

    move-result v3

    if-nez v3, :cond_1

    sget-object v2, Lcom/google/android/gms/internal/measurement/g5;->s:Lcom/google/android/gms/internal/measurement/f5;

    goto :goto_0

    :cond_1
    new-instance v4, Lcom/google/android/gms/internal/measurement/d5;

    iget-object v5, v2, Lcom/google/android/gms/internal/measurement/f5;->u:[B

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/f5;->x()I

    move-result v2

    invoke-direct {v4, v5, v2, v3}, Lcom/google/android/gms/internal/measurement/d5;-><init>([BII)V

    move-object v2, v4

    :goto_0
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/n0;->s(Lcom/google/android/gms/internal/measurement/g5;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "..."

    invoke-static {v2, v3}, La1/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const/4 v3, 0x2

    aput-object v2, v1, v3

    const-string v2, "<ByteString@%s size=%d contents=\"%s\">"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract e(I)B
.end method

.method public final bridge synthetic hashCode()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/g5;->b()I

    move-result v0

    return v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/measurement/c5;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/c5;-><init>(Lcom/google/android/gms/internal/measurement/g5;)V

    return-object v0
.end method

.method public abstract p(I)B
.end method

.method public final bridge synthetic toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/g5;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract v()I
.end method
