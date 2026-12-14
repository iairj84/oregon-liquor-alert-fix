.class public abstract Lcom/google/android/gms/internal/play_billing/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# static fields
.field public static final s:Lcom/google/android/gms/internal/play_billing/x;


# instance fields
.field public r:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/play_billing/x;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/i0;->b:[B

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/x;-><init>([B)V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/w;->s:Lcom/google/android/gms/internal/play_billing/x;

    sget v0, Lcom/google/android/gms/internal/play_billing/s;->a:I

    return-void
.end method

.method public static p(II)I
    .locals 3

    or-int v0, p0, p0

    sub-int v1, p1, p0

    or-int/2addr v0, v1

    if-gez v0, :cond_1

    if-gez p0, :cond_0

    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "Beginning index larger than ending index: 0, "

    invoke-static {v0, p0}, La1/a;->h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "End index: "

    const-string v2, " >= "

    invoke-static {v1, p0, v2, p1}, La1/a;->j(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return p0
.end method


# virtual methods
.method public final b()I
    .locals 5

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/w;->r:I

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/w;->j()I

    move-result v0

    move-object v1, p0

    check-cast v1, Lcom/google/android/gms/internal/play_billing/x;

    sget-object v2, Lcom/google/android/gms/internal/play_billing/i0;->a:Ljava/nio/charset/Charset;

    const/4 v2, 0x0

    move v3, v0

    :goto_0
    if-ge v2, v0, :cond_0

    mul-int/lit8 v3, v3, 0x1f

    iget-object v4, v1, Lcom/google/android/gms/internal/play_billing/x;->t:[B

    aget-byte v4, v4, v2

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-nez v3, :cond_1

    const/4 v3, 0x1

    :cond_1
    iput v3, p0, Lcom/google/android/gms/internal/play_billing/w;->r:I

    return v3

    :cond_2
    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 5

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/w;->j()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/w;->j()I

    move-result v2

    const/16 v3, 0x32

    if-gt v2, v3, :cond_0

    invoke-static {p0}, Ly5/b;->E0(Lcom/google/android/gms/internal/play_billing/w;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, p0

    check-cast v2, Lcom/google/android/gms/internal/play_billing/x;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/x;->j()I

    move-result v3

    const/16 v4, 0x2f

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/play_billing/w;->p(II)I

    new-instance v3, Lcom/google/android/gms/internal/play_billing/v;

    iget-object v2, v2, Lcom/google/android/gms/internal/play_billing/x;->t:[B

    invoke-direct {v3, v2, v4}, Lcom/google/android/gms/internal/play_billing/v;-><init>([BI)V

    invoke-static {v3}, Ly5/b;->E0(Lcom/google/android/gms/internal/play_billing/w;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "..."

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/4 v3, 0x2

    aput-object v2, v1, v3

    const-string v2, "<ByteString@%s size=%d contents=\"%s\">"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract e(I)B
.end method

.method public abstract g(I)B
.end method

.method public final bridge synthetic hashCode()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/w;->b()I

    move-result v0

    return v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/play_billing/t;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/play_billing/t;-><init>(Lcom/google/android/gms/internal/play_billing/w;)V

    return-object v0
.end method

.method public abstract j()I
.end method

.method public final bridge synthetic toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/w;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
