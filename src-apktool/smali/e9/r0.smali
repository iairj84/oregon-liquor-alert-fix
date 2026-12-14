.class public final Le9/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final u:[C

.field public static final v:[I


# instance fields
.field public final a:Le9/a;

.field public final b:Le9/c0;

.field public c:Le9/h3;

.field public d:Le9/p0;

.field public e:Z

.field public f:Ljava/lang/String;

.field public final g:Ljava/lang/StringBuilder;

.field public final h:Ljava/lang/StringBuilder;

.field public final i:Le9/n0;

.field public final j:Le9/m0;

.field public k:Le9/o0;

.field public final l:Le9/i0;

.field public final m:Le9/k0;

.field public final n:Le9/j0;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:I

.field public r:I

.field public final s:[I

.field public final t:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x7

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Le9/r0;->u:[C

    const/16 v1, 0x20

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    sput-object v1, Le9/r0;->v:[I

    invoke-static {v0}, Ljava/util/Arrays;->sort([C)V

    return-void

    nop

    :array_0
    .array-data 2
        0x9s
        0xas
        0xds
        0xcs
        0x20s
        0x3cs
        0x26s
    .end array-data

    nop

    :array_1
    .array-data 4
        0x20ac
        0x81
        0x201a
        0x192
        0x201e
        0x2026
        0x2020
        0x2021
        0x2c6
        0x2030
        0x160
        0x2039
        0x152
        0x8d
        0x17d
        0x8f
        0x90
        0x2018
        0x2019
        0x201c
        0x201d
        0x2022
        0x2013
        0x2014
        0x2dc
        0x2122
        0x161
        0x203a
        0x153
        0x9d
        0x17e
        0x178
    .end array-data
.end method

.method public constructor <init>(Le9/a;Le9/c0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Le9/h3;->r:Le9/c1;

    iput-object v0, p0, Le9/r0;->c:Le9/h3;

    const/4 v0, 0x0

    iput-object v0, p0, Le9/r0;->d:Le9/p0;

    const/4 v1, 0x0

    iput-boolean v1, p0, Le9/r0;->e:Z

    iput-object v0, p0, Le9/r0;->f:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x400

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Le9/r0;->g:Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Le9/r0;->h:Ljava/lang/StringBuilder;

    new-instance v0, Le9/n0;

    invoke-direct {v0}, Le9/n0;-><init>()V

    iput-object v0, p0, Le9/r0;->i:Le9/n0;

    new-instance v1, Le9/m0;

    invoke-direct {v1}, Le9/m0;-><init>()V

    iput-object v1, p0, Le9/r0;->j:Le9/m0;

    iput-object v0, p0, Le9/r0;->k:Le9/o0;

    new-instance v0, Le9/i0;

    invoke-direct {v0}, Le9/i0;-><init>()V

    iput-object v0, p0, Le9/r0;->l:Le9/i0;

    new-instance v0, Le9/k0;

    invoke-direct {v0}, Le9/k0;-><init>()V

    iput-object v0, p0, Le9/r0;->m:Le9/k0;

    new-instance v0, Le9/j0;

    invoke-direct {v0}, Le9/j0;-><init>()V

    iput-object v0, p0, Le9/r0;->n:Le9/j0;

    const/4 v0, -0x1

    iput v0, p0, Le9/r0;->r:I

    const/4 v0, 0x1

    new-array v0, v0, [I

    iput-object v0, p0, Le9/r0;->s:[I

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Le9/r0;->t:[I

    iput-object p1, p0, Le9/r0;->a:Le9/a;

    iput-object p2, p0, Le9/r0;->b:Le9/c0;

    return-void
.end method


# virtual methods
.method public final varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Le9/r0;->b:Le9/c0;

    invoke-virtual {v0}, Le9/c0;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Le0/b;

    const-string v2, "Invalid character reference: "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Le9/r0;->a:Le9/a;

    invoke-direct {v1, p2, p1}, Le0/b;-><init>(Le9/a;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Character;Z)[I
    .locals 13

    iget-object v0, p0, Le9/r0;->a:Le9/a;

    invoke-virtual {v0}, Le9/a;->o()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-virtual {v0}, Le9/a;->m()C

    move-result v1

    if-ne p1, v1, :cond_1

    return-object v2

    :cond_1
    sget-object p1, Le9/r0;->u:[C

    invoke-virtual {v0}, Le9/a;->b()V

    invoke-virtual {v0}, Le9/a;->o()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Le9/a;->a:[C

    iget v3, v0, Le9/a;->e:I

    aget-char v1, v1, v3

    invoke-static {p1, v1}, Ljava/util/Arrays;->binarySearch([CC)I

    move-result p1

    if-ltz p1, :cond_2

    return-object v2

    :cond_2
    iget p1, v0, Le9/a;->c:I

    iget v1, v0, Le9/a;->e:I

    sub-int/2addr p1, v1

    const/16 v1, 0x400

    const/4 v3, 0x0

    if-ge p1, v1, :cond_3

    iput v3, v0, Le9/a;->d:I

    :cond_3
    invoke-virtual {v0}, Le9/a;->b()V

    iget p1, v0, Le9/a;->e:I

    iput p1, v0, Le9/a;->g:I

    const-string p1, "#"

    invoke-virtual {v0, p1}, Le9/a;->r(Ljava/lang/String;)Z

    move-result p1

    const/4 v1, -0x1

    const-string v4, ";"

    const/16 v5, 0x61

    const/16 v6, 0x41

    const/16 v7, 0x39

    const/16 v8, 0x30

    iget-object v9, p0, Le9/r0;->s:[I

    if-eqz p1, :cond_11

    const-string p1, "X"

    invoke-virtual {v0, p1}, Le9/a;->s(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v0}, Le9/a;->b()V

    iget p2, v0, Le9/a;->e:I

    :goto_0
    iget v10, v0, Le9/a;->e:I

    iget v11, v0, Le9/a;->c:I

    if-ge v10, v11, :cond_7

    iget-object v11, v0, Le9/a;->a:[C

    aget-char v11, v11, v10

    if-lt v11, v8, :cond_4

    if-le v11, v7, :cond_6

    :cond_4
    if-lt v11, v6, :cond_5

    const/16 v12, 0x46

    if-le v11, v12, :cond_6

    :cond_5
    if-lt v11, v5, :cond_7

    const/16 v12, 0x66

    if-gt v11, v12, :cond_7

    :cond_6
    add-int/lit8 v10, v10, 0x1

    iput v10, v0, Le9/a;->e:I

    goto :goto_0

    :cond_7
    iget-object v5, v0, Le9/a;->a:[C

    iget-object v6, v0, Le9/a;->h:[Ljava/lang/String;

    sub-int/2addr v10, p2

    invoke-static {v5, v6, p2, v10}, Le9/a;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Le9/a;->b()V

    iget p2, v0, Le9/a;->e:I

    :goto_1
    iget v5, v0, Le9/a;->e:I

    iget v6, v0, Le9/a;->c:I

    if-ge v5, v6, :cond_9

    iget-object v6, v0, Le9/a;->a:[C

    aget-char v6, v6, v5

    if-lt v6, v8, :cond_9

    if-gt v6, v7, :cond_9

    add-int/lit8 v5, v5, 0x1

    iput v5, v0, Le9/a;->e:I

    goto :goto_1

    :cond_9
    iget-object v6, v0, Le9/a;->a:[C

    iget-object v7, v0, Le9/a;->h:[Ljava/lang/String;

    sub-int/2addr v5, p2

    invoke-static {v6, v7, p2, v5}, Le9/a;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p2

    :goto_2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_a

    const-string p1, "numeric reference with no numerals"

    new-array p2, v3, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Le9/r0;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Le9/a;->z()V

    return-object v2

    :cond_a
    iput v1, v0, Le9/a;->g:I

    invoke-virtual {v0, v4}, Le9/a;->r(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "missing semicolon on [&#%s]"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Le9/r0;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    if-eqz p1, :cond_c

    const/16 p1, 0x10

    goto :goto_3

    :cond_c
    const/16 p1, 0xa

    :goto_3
    :try_start_0
    invoke-static {p2, p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move p1, v1

    :goto_4
    if-eq p1, v1, :cond_10

    const p2, 0xd800

    if-lt p1, p2, :cond_d

    const p2, 0xdfff

    if-le p1, p2, :cond_10

    :cond_d
    const p2, 0x10ffff

    if-le p1, p2, :cond_e

    goto :goto_5

    :cond_e
    const/16 p2, 0x80

    if-lt p1, p2, :cond_f

    const/16 p2, 0xa0

    if-ge p1, p2, :cond_f

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "character [%s] is not a valid unicode code point"

    invoke-virtual {p0, v0, p2}, Le9/r0;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p2, Le9/r0;->v:[I

    add-int/lit8 p1, p1, -0x80

    aget p1, p2, p1

    :cond_f
    aput p1, v9, v3

    goto :goto_6

    :cond_10
    :goto_5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "character [%s] outside of valid range"

    invoke-virtual {p0, p2, p1}, Le9/r0;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const p1, 0xfffd

    aput p1, v9, v3

    :goto_6
    return-object v9

    :cond_11
    invoke-virtual {v0}, Le9/a;->b()V

    iget p1, v0, Le9/a;->e:I

    :goto_7
    iget v10, v0, Le9/a;->e:I

    iget v11, v0, Le9/a;->c:I

    const/4 v12, 0x1

    if-ge v10, v11, :cond_15

    iget-object v11, v0, Le9/a;->a:[C

    aget-char v10, v11, v10

    if-lt v10, v6, :cond_12

    const/16 v11, 0x5a

    if-le v10, v11, :cond_14

    :cond_12
    if-lt v10, v5, :cond_13

    const/16 v11, 0x7a

    if-le v10, v11, :cond_14

    :cond_13
    invoke-static {v10}, Ljava/lang/Character;->isLetter(C)Z

    move-result v10

    if-eqz v10, :cond_15

    :cond_14
    iget v10, v0, Le9/a;->e:I

    add-int/2addr v10, v12

    iput v10, v0, Le9/a;->e:I

    goto :goto_7

    :cond_15
    :goto_8
    iget v5, v0, Le9/a;->e:I

    iget v6, v0, Le9/a;->c:I

    if-lt v5, v6, :cond_16

    goto :goto_9

    :cond_16
    iget-object v6, v0, Le9/a;->a:[C

    aget-char v6, v6, v5

    if-lt v6, v8, :cond_17

    if-gt v6, v7, :cond_17

    add-int/lit8 v5, v5, 0x1

    iput v5, v0, Le9/a;->e:I

    goto :goto_8

    :cond_17
    :goto_9
    iget-object v6, v0, Le9/a;->a:[C

    iget-object v10, v0, Le9/a;->h:[Ljava/lang/String;

    sub-int/2addr v5, p1

    invoke-static {v6, v10, p1, v5}, Le9/a;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p1

    const/16 v5, 0x3b

    invoke-virtual {v0, v5}, Le9/a;->t(C)Z

    move-result v5

    sget-object v6, Ld9/n;->a:[C

    sget-object v6, Ld9/m;->w:Ld9/m;

    iget-object v10, v6, Ld9/m;->r:[Ljava/lang/String;

    invoke-static {v10, p1}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v10

    if-ltz v10, :cond_18

    iget-object v6, v6, Ld9/m;->s:[I

    aget v6, v6, v10

    if-eq v6, v1, :cond_18

    goto :goto_a

    :cond_18
    sget-object v6, Ld9/m;->x:Ld9/m;

    iget-object v10, v6, Ld9/m;->r:[Ljava/lang/String;

    invoke-static {v10, p1}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v10

    if-ltz v10, :cond_23

    iget-object v6, v6, Ld9/m;->s:[I

    aget v6, v6, v10

    if-eq v6, v1, :cond_23

    if-eqz v5, :cond_23

    :goto_a
    if-eqz p2, :cond_1c

    invoke-virtual {v0}, Le9/a;->w()Z

    move-result p2

    if-nez p2, :cond_1b

    invoke-virtual {v0}, Le9/a;->o()Z

    move-result p2

    if-eqz p2, :cond_19

    goto :goto_b

    :cond_19
    iget-object p2, v0, Le9/a;->a:[C

    iget v5, v0, Le9/a;->e:I

    aget-char p2, p2, v5

    if-lt p2, v8, :cond_1a

    if-gt p2, v7, :cond_1a

    goto :goto_c

    :cond_1a
    :goto_b
    const/4 p2, 0x3

    new-array p2, p2, [C

    fill-array-data p2, :array_0

    invoke-virtual {v0, p2}, Le9/a;->u([C)Z

    move-result p2

    if-eqz p2, :cond_1c

    :cond_1b
    :goto_c
    invoke-virtual {v0}, Le9/a;->z()V

    return-object v2

    :cond_1c
    iput v1, v0, Le9/a;->g:I

    invoke-virtual {v0, v4}, Le9/a;->r(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1d

    const-string p2, "missing semicolon on [&%s]"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Le9/r0;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1d
    sget-object p2, Ld9/n;->b:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const/4 v0, 0x2

    iget-object v2, p0, Le9/r0;->t:[I

    if-eqz p2, :cond_1e

    invoke-virtual {p2, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    aput v1, v2, v3

    invoke-virtual {p2, v12}, Ljava/lang/String;->codePointAt(I)I

    move-result p2

    aput p2, v2, v12

    move p2, v0

    goto :goto_e

    :cond_1e
    sget-object p2, Ld9/m;->x:Ld9/m;

    iget-object v4, p2, Ld9/m;->r:[Ljava/lang/String;

    invoke-static {v4, p1}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    if-ltz v4, :cond_1f

    iget-object p2, p2, Ld9/m;->s:[I

    aget p2, p2, v4

    goto :goto_d

    :cond_1f
    move p2, v1

    :goto_d
    if-eq p2, v1, :cond_20

    aput p2, v2, v3

    move p2, v12

    goto :goto_e

    :cond_20
    move p2, v3

    :goto_e
    if-ne p2, v12, :cond_21

    aget p1, v2, v3

    aput p1, v9, v3

    return-object v9

    :cond_21
    if-ne p2, v0, :cond_22

    return-object v2

    :cond_22
    const-string p2, "Unexpected characters returned for "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lb9/b;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_23
    invoke-virtual {v0}, Le9/a;->z()V

    if-eqz v5, :cond_24

    const-string p2, "invalid named reference [%s]"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Le9/r0;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_24
    return-object v2

    :array_0
    .array-data 2
        0x3ds
        0x2ds
        0x5fs
    .end array-data
.end method

.method public final c(Z)Le9/o0;
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Le9/r0;->i:Le9/n0;

    invoke-virtual {p1}, Le9/n0;->q()Le9/o0;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Le9/r0;->j:Le9/m0;

    invoke-virtual {p1}, Le9/o0;->q()Le9/o0;

    :goto_0
    iput-object p1, p0, Le9/r0;->k:Le9/o0;

    return-object p1
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Le9/r0;->h:Ljava/lang/StringBuilder;

    invoke-static {v0}, Le9/p0;->h(Ljava/lang/StringBuilder;)V

    return-void
.end method

.method public final e(C)V
    .locals 2

    iget-object v0, p0, Le9/r0;->f:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Le9/r0;->f:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Le9/r0;->g:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Le9/r0;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_0
    iget-object p1, p0, Le9/r0;->l:Le9/i0;

    iget v0, p0, Le9/r0;->r:I

    iput v0, p1, Le9/p0;->s:I

    iget-object v0, p0, Le9/r0;->a:Le9/a;

    invoke-virtual {v0}, Le9/a;->y()I

    move-result v0

    iput v0, p1, Le9/p0;->t:I

    return-void
.end method

.method public final f(Le9/p0;)V
    .locals 4

    iget-boolean v0, p0, Le9/r0;->e:Z

    if-nez v0, :cond_2

    iput-object p1, p0, Le9/r0;->d:Le9/p0;

    const/4 v0, 0x1

    iput-boolean v0, p0, Le9/r0;->e:Z

    iget v0, p0, Le9/r0;->q:I

    iput v0, p1, Le9/p0;->s:I

    iget-object v0, p0, Le9/r0;->a:Le9/a;

    invoke-virtual {v0}, Le9/a;->y()I

    move-result v1

    iput v1, p1, Le9/p0;->t:I

    const/4 v1, -0x1

    iput v1, p0, Le9/r0;->r:I

    iget v1, p1, Le9/p0;->r:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    check-cast p1, Le9/n0;

    iget-object p1, p1, Le9/o0;->u:Ljava/lang/String;

    iput-object p1, p0, Le9/r0;->o:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Le9/r0;->p:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    check-cast p1, Le9/m0;

    invoke-virtual {p1}, Le9/o0;->m()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p1, Le9/o0;->v:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Le9/r0;->b:Le9/c0;

    invoke-virtual {v1}, Le9/c0;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Le0/b;

    const-string v3, "Attributes incorrectly present on end tag [/%s]"

    invoke-direct {v2, v0, v3, p1}, Le0/b;-><init>(Le9/a;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance p1, Lb9/b;

    const-string v0, "Must be false"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Le9/r0;->f:Ljava/lang/String;

    if-nez v0, :cond_0

    iput-object p1, p0, Le9/r0;->f:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Le9/r0;->g:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Le9/r0;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    iget-object p1, p0, Le9/r0;->l:Le9/i0;

    iget v0, p0, Le9/r0;->r:I

    iput v0, p1, Le9/p0;->s:I

    iget-object v0, p0, Le9/r0;->a:Le9/a;

    invoke-virtual {v0}, Le9/a;->y()I

    move-result v0

    iput v0, p1, Le9/p0;->t:I

    return-void
.end method

.method public final h(Ljava/lang/StringBuilder;)V
    .locals 2

    iget-object v0, p0, Le9/r0;->f:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Le9/r0;->f:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Le9/r0;->g:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Le9/r0;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :goto_0
    iget-object p1, p0, Le9/r0;->l:Le9/i0;

    iget v0, p0, Le9/r0;->r:I

    iput v0, p1, Le9/p0;->s:I

    iget-object v0, p0, Le9/r0;->a:Le9/a;

    invoke-virtual {v0}, Le9/a;->y()I

    move-result v0

    iput v0, p1, Le9/p0;->t:I

    return-void
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Le9/r0;->n:Le9/j0;

    invoke-virtual {p0, v0}, Le9/r0;->f(Le9/p0;)V

    return-void
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, Le9/r0;->m:Le9/k0;

    invoke-virtual {p0, v0}, Le9/r0;->f(Le9/p0;)V

    return-void
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, Le9/r0;->k:Le9/o0;

    iget-boolean v1, v0, Le9/o0;->y:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Le9/o0;->p()V

    :cond_0
    iget-object v0, p0, Le9/r0;->k:Le9/o0;

    invoke-virtual {p0, v0}, Le9/r0;->f(Le9/p0;)V

    return-void
.end method

.method public final l(Le9/h3;)V
    .locals 4

    iget-object v0, p0, Le9/r0;->b:Le9/c0;

    invoke-virtual {v0}, Le9/c0;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Le0/b;

    const-string v2, "Unexpectedly reached end of file (EOF) in input state [%s]"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object v3, p0, Le9/r0;->a:Le9/a;

    invoke-direct {v1, v3, v2, p1}, Le0/b;-><init>(Le9/a;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final m(Le9/h3;)V
    .locals 4

    iget-object v0, p0, Le9/r0;->b:Le9/c0;

    invoke-virtual {v0}, Le9/c0;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Le0/b;

    iget-object v2, p0, Le9/r0;->a:Le9/a;

    invoke-virtual {v2}, Le9/a;->m()C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    filled-new-array {v3, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v3, "Unexpected character \'%s\' in input state [%s]"

    invoke-direct {v1, v2, v3, p1}, Le0/b;-><init>(Le9/a;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final n()Z
    .locals 2

    iget-object v0, p0, Le9/r0;->o:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Le9/r0;->k:Le9/o0;

    invoke-virtual {v0}, Le9/o0;->n()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Le9/r0;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final o(Le9/h3;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p0, Le9/r0;->a:Le9/a;

    if-eqz v0, :cond_1

    const/4 v2, 0x7

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Le9/a;->y()I

    move-result v0

    iput v0, p0, Le9/r0;->q:I

    goto :goto_0

    :cond_1
    iget v0, p0, Le9/r0;->r:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_2

    invoke-virtual {v1}, Le9/a;->y()I

    move-result v0

    iput v0, p0, Le9/r0;->r:I

    :cond_2
    :goto_0
    iput-object p1, p0, Le9/r0;->c:Le9/h3;

    return-void
.end method
