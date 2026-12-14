.class public abstract Lf4/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lx0/e;

.field public static b:Lx0/e;

.field public static c:Lx0/e;

.field public static d:Lx0/e;

.field public static e:Lx0/e;

.field public static f:Lx0/e;

.field public static g:Lx0/e;


# direct methods
.method public static final A(Lf4/p;)Lf4/j;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lf4/j;

    iget v1, p0, Lf4/p;->t:I

    iget-object p0, p0, Lf4/p;->a:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Lf4/j;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public static final B()Lx0/e;
    .locals 12

    sget-object v0, Lf4/f;->d:Lx0/e;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lx0/d;

    const-string v1, "Filled.Delete"

    invoke-direct {v0, v1}, Lx0/d;-><init>(Ljava/lang/String;)V

    sget v1, Lx0/c0;->a:I

    new-instance v1, Lt0/k0;

    sget-wide v2, Lt0/q;->b:J

    invoke-direct {v1, v2, v3}, Lt0/k0;-><init>(J)V

    new-instance v2, Ld0/w1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ld0/w1;-><init>(I)V

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v11, 0x41980000    # 19.0f

    invoke-virtual {v2, v3, v11}, Ld0/w1;->i(FF)V

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, 0x40000000    # 2.0f

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x40000000    # 2.0f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, Ld0/w1;->d(FFFFFF)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v2, v4}, Ld0/w1;->f(F)V

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    const/high16 v10, -0x40000000    # -2.0f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, Ld0/w1;->d(FFFFFF)V

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-virtual {v2, v4}, Ld0/w1;->m(F)V

    invoke-virtual {v2, v3}, Ld0/w1;->e(F)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v2, v3}, Ld0/w1;->n(F)V

    invoke-virtual {v2}, Ld0/w1;->b()V

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v2, v11, v3}, Ld0/w1;->i(FF)V

    const/high16 v4, -0x3fa00000    # -3.5f

    invoke-virtual {v2, v4}, Ld0/w1;->f(F)V

    const/high16 v4, -0x40800000    # -1.0f

    invoke-virtual {v2, v4, v4}, Ld0/w1;->h(FF)V

    const/high16 v5, -0x3f600000    # -5.0f

    invoke-virtual {v2, v5}, Ld0/w1;->f(F)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v2, v4, v5}, Ld0/w1;->h(FF)V

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-virtual {v2, v4}, Ld0/w1;->e(F)V

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v2, v4}, Ld0/w1;->n(F)V

    const/high16 v4, 0x41600000    # 14.0f

    invoke-virtual {v2, v4}, Ld0/w1;->f(F)V

    invoke-virtual {v2, v3}, Ld0/w1;->m(F)V

    invoke-virtual {v2}, Ld0/w1;->b()V

    iget-object v2, v2, Ld0/w1;->a:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lx0/d;->a(Lx0/d;Ljava/util/List;Lt0/k0;)V

    invoke-virtual {v0}, Lx0/d;->b()Lx0/e;

    move-result-object v0

    sput-object v0, Lf4/f;->d:Lx0/e;

    return-object v0
.end method

.method public static final C(Ll7/j;)F
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lo0/a;->E:Lo0/a;

    invoke-interface {p0, v0}, Ll7/j;->T(Ll7/i;)Ll7/h;

    move-result-object p0

    check-cast p0, Lo0/q;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lo0/q;->D()F

    move-result p0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_1

    return p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final D(Ll1/j;Ll1/v;)Ljava/lang/Object;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ll1/j;->r:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public static final E(D)J
    .locals 2

    const-wide v0, 0x100000000L

    double-to-float p0, p0

    invoke-static {p0, v0, v1}, Lf4/f;->O(FJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final F(I)J
    .locals 2

    const-wide v0, 0x100000000L

    int-to-float p0, p0

    invoke-static {p0, v0, v1}, Lf4/f;->O(FJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static G(Landroid/content/Context;)Ljava/io/File;
    .locals 5

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ".font"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x64

    if-ge v2, v3, :cond_2

    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    move-result v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v4, :cond_1

    return-object v3

    :catch_0
    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static H(Lm/x;)Lm/g0;
    .locals 4

    const/4 v0, 0x0

    int-to-long v0, v0

    const-string v2, "repeatMode"

    const/4 v3, 0x1

    invoke-static {v3, v2}, Ll/w0;->j(ILjava/lang/String;)V

    new-instance v2, Lm/g0;

    invoke-direct {v2, p0, v3, v0, v1}, Lm/g0;-><init>(Lm/x;IJ)V

    return-object v2
.end method

.method public static final I(J)Z
    .locals 2

    sget-object v0, Lz1/k;->b:[Lz1/l;

    const-wide v0, 0xff00000000L

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final J(Ls7/c;)Lm/r0;
    .locals 2

    new-instance v0, Lm/r0;

    new-instance v1, Lm/q0;

    invoke-direct {v1}, Lm/q0;-><init>()V

    invoke-interface {p0, v1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v0, v1}, Lm/r0;-><init>(Lm/q0;)V

    return-object v0
.end method

.method public static K(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;
    .locals 8

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "r"

    invoke-static {p0, p1, v1, v0}, Lh2/k;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    if-nez p0, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v0

    :cond_1
    :try_start_1
    new-instance p1, Ljava/io/FileInputStream;

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v6

    sget-object v3, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    const-wide/16 v4, 0x0

    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    return-object v1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_5
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p1

    :try_start_6
    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_1
    :try_start_7
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception p0

    :try_start_8
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    return-object v0
.end method

.method public static final L(Ls7/a;)Lg1/i;
    .locals 1

    new-instance v0, Lg1/i;

    invoke-direct {v0, p0}, Lg1/c;-><init>(Ls7/a;)V

    return-object v0
.end method

.method public static final M(Lm/r;)Lm/r;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lm/r;->c()Lm/r;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type T of androidx.compose.animation.core.AnimationVectorsKt.newInstance"

    invoke-static {p0, v0}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static N(Ld0/k;)Ln/c2;
    .locals 5

    check-cast p0, Ld0/a0;

    const v0, 0x6bdf63e4

    invoke-virtual {p0, v0}, Ld0/a0;->a0(I)V

    sget-object v0, Ln/m;->a:Lo0/p;

    const v0, -0x4d61273

    invoke-virtual {p0, v0}, Ld0/a0;->a0(I)V

    sget-object v0, Landroidx/compose/ui/platform/n0;->b:Ld0/m3;

    invoke-virtual {p0, v0}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v1, Ln/b2;->a:Ld0/v0;

    invoke-virtual {p0, v1}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln/a2;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const v3, 0x1e7b2b64

    invoke-virtual {p0, v3}, Ld0/a0;->a0(I)V

    invoke-virtual {p0, v0}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p0, v1}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p0}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_0

    sget-object v3, Ld0/j;->r:Landroidx/compose/material3/e0;

    if-ne v4, v3, :cond_1

    :cond_0
    new-instance v4, Ln/j;

    invoke-direct {v4, v0, v1}, Ln/j;-><init>(Landroid/content/Context;Ln/a2;)V

    invoke-virtual {p0, v4}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0, v2}, Ld0/a0;->u(Z)V

    check-cast v4, Ln/c2;

    goto :goto_0

    :cond_2
    sget-object v4, Ln/z1;->a:Ln/z1;

    :goto_0
    invoke-virtual {p0, v2}, Ld0/a0;->u(Z)V

    invoke-virtual {p0, v2}, Ld0/a0;->u(Z)V

    return-object v4
.end method

.method public static final O(FJ)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long p0, p1, v0

    sget-object p2, Lz1/k;->b:[Lz1/l;

    return-wide p0
.end method

.method public static P(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V
    .locals 11

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1}, Ls2/a;->a(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lt v0, v1, :cond_1

    invoke-static {p0, p1}, Ls2/a;->a(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :cond_1
    iget v0, p0, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    iget v1, p0, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    if-le v0, v1, :cond_2

    move v2, v1

    goto :goto_0

    :cond_2
    move v2, v0

    :goto_0
    if-le v0, v1, :cond_3

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-ltz v2, :cond_c

    if-le v0, v1, :cond_4

    goto/16 :goto_5

    :cond_4
    iget v5, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit16 v5, v5, 0xfff

    const/16 v6, 0x81

    if-eq v5, v6, :cond_b

    const/16 v6, 0xe1

    if-eq v5, v6, :cond_b

    const/16 v6, 0x12

    if-ne v5, v6, :cond_5

    goto/16 :goto_4

    :cond_5
    const/16 v4, 0x800

    if-gt v1, v4, :cond_6

    invoke-static {p0, p1, v2, v0}, Lf4/f;->Q(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    goto/16 :goto_6

    :cond_6
    sub-int v1, v0, v2

    const/16 v4, 0x400

    if-le v1, v4, :cond_7

    move v4, v3

    goto :goto_2

    :cond_7
    move v4, v1

    :goto_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    sub-int/2addr v5, v0

    rsub-int v6, v4, 0x800

    const-wide v7, 0x3fe999999999999aL    # 0.8

    int-to-double v9, v6

    mul-double/2addr v9, v7

    double-to-int v7, v9

    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    sub-int v7, v6, v7

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    sub-int/2addr v6, v5

    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    sub-int/2addr v2, v6

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v7

    if-eqz v7, :cond_8

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v6, v6, -0x1

    :cond_8
    add-int v7, v0, v5

    const/4 v8, 0x1

    sub-int/2addr v7, v8

    invoke-interface {p1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v7

    if-eqz v7, :cond_9

    add-int/lit8 v5, v5, -0x1

    :cond_9
    add-int v7, v6, v4

    add-int v9, v7, v5

    if-eq v4, v1, :cond_a

    add-int v1, v2, v6

    invoke-interface {p1, v2, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    add-int/2addr v5, v0

    invoke-interface {p1, v0, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/CharSequence;

    aput-object v1, v0, v3

    aput-object p1, v0, v8

    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_3

    :cond_a
    add-int/2addr v9, v2

    invoke-interface {p1, v2, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    :goto_3
    invoke-static {p0, p1, v6, v7}, Lf4/f;->Q(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    goto :goto_6

    :cond_b
    :goto_4
    invoke-static {p0, v4, v3, v3}, Lf4/f;->Q(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    goto :goto_6

    :cond_c
    :goto_5
    invoke-static {p0, v4, v3, v3}, Lf4/f;->Q(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    :goto_6
    return-void
.end method

.method public static Q(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V
    .locals 2

    iget-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    :cond_0
    if-eqz p1, :cond_1

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object p1, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string v1, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SURROUNDING_TEXT"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    iget-object p1, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string v0, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_HEAD"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string p1, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_END"

    invoke-virtual {p0, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public static R(FLjava/lang/Object;I)Lm/y0;
    .locals 2

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p2, 0x2

    if-eqz v1, :cond_1

    const p0, 0x44bb8000    # 1500.0f

    :cond_1
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_2

    const/4 p1, 0x0

    :cond_2
    new-instance p2, Lm/y0;

    invoke-direct {p2, v0, p0, p1}, Lm/y0;-><init>(FFLjava/lang/Object;)V

    return-object p2
.end method

.method public static S(Ly7/d;I)Ly7/b;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "step"

    invoke-static {v1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    iget v0, p0, Ly7/b;->t:I

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    neg-int p1, p1

    :goto_1
    new-instance v0, Ly7/b;

    iget v1, p0, Ly7/b;->r:I

    iget p0, p0, Ly7/b;->s:I

    invoke-direct {v0, v1, p0, p1}, Ly7/b;-><init>(III)V

    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Step must be positive, was: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final T(Lt1/e0;)Landroid/view/inputmethod/ExtractedText;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/view/inputmethod/ExtractedText;

    invoke-direct {v0}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    iget-object v1, p0, Lt1/e0;->a:Ln1/e;

    iget-object v2, v1, Ln1/e;->r:Ljava/lang/String;

    iput-object v2, v0, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    const/4 v3, 0x0

    iput v3, v0, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iput v2, v0, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    const/4 v2, -0x1

    iput v2, v0, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    iget-wide v2, p0, Lt1/e0;->b:J

    invoke-static {v2, v3}, Ln1/a0;->d(J)I

    move-result p0

    iput p0, v0, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    invoke-static {v2, v3}, Ln1/a0;->c(J)I

    move-result p0

    iput p0, v0, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    const/16 p0, 0xa

    iget-object v1, v1, Ln1/e;->r:Ljava/lang/String;

    invoke-static {v1, p0}, Lb8/h;->t0(Ljava/lang/CharSequence;C)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    iput p0, v0, Landroid/view/inputmethod/ExtractedText;->flags:I

    return-object v0
.end method

.method public static final U(IILm/y;)Lm/q1;
    .locals 1

    const-string v0, "easing"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lm/q1;

    invoke-direct {v0, p0, p1, p2}, Lm/q1;-><init>(IILm/y;)V

    return-object v0
.end method

.method public static V(IILm/y;I)Lm/q1;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/16 p0, 0x12c

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_2

    sget-object p2, Lm/a0;->a:Lm/u;

    :cond_2
    invoke-static {p0, p1, p2}, Lf4/f;->U(IILm/y;)Lm/q1;

    move-result-object p0

    return-object p0
.end method

.method public static W(II)Ly7/d;
    .locals 2

    const/high16 v0, -0x80000000

    if-gt p1, v0, :cond_0

    sget-object p0, Ly7/d;->u:Ly7/d;

    sget-object p0, Ly7/d;->u:Ly7/d;

    return-object p0

    :cond_0
    new-instance v0, Ly7/d;

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    invoke-direct {v0, p0, p1, v1}, Ly7/b;-><init>(III)V

    return-object v0
.end method

.method public static final X(Lm/l;Lm/n;)V
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "state"

    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lm/l;->e:Ld0/q1;

    invoke-virtual {v1}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p1, Lm/n;->s:Ld0/q1;

    invoke-virtual {v2, v1}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    iget-object v1, p1, Lm/n;->t:Lm/r;

    iget-object v2, p0, Lm/l;->f:Lm/r;

    invoke-static {v1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {v2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lm/r;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    invoke-virtual {v2, v3}, Lm/r;->a(I)F

    move-result v4

    invoke-virtual {v1, v3, v4}, Lm/r;->e(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lm/l;->h:J

    iput-wide v0, p1, Lm/n;->v:J

    iget-wide v0, p0, Lm/l;->g:J

    iput-wide v0, p1, Lm/n;->u:J

    iget-object p0, p0, Lm/l;->i:Ld0/q1;

    invoke-virtual {p0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, p1, Lm/n;->w:Z

    return-void
.end method

.method public static final Y(Ljava/lang/Object;Ljava/lang/String;Ld0/k;I)Lm/o1;
    .locals 3

    check-cast p2, Ld0/a0;

    const v0, 0x78f2a0ad

    const v1, -0x1d58f75c

    invoke-static {p2, v0, v1}, Lm/j;->c(Ld0/a0;II)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ld0/j;->r:Landroidx/compose/material3/e0;

    if-ne v0, v1, :cond_0

    new-instance v0, Lm/o1;

    new-instance v2, Lm/s0;

    invoke-direct {v2, p0}, Lm/s0;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v2, p1}, Lm/o1;-><init>(Lm/s0;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Ld0/a0;->u(Z)V

    check-cast v0, Lm/o1;

    and-int/lit8 v2, p3, 0x8

    or-int/lit8 v2, v2, 0x30

    and-int/lit8 p3, p3, 0xe

    or-int/2addr p3, v2

    invoke-virtual {v0, p0, p2, p3}, Lm/o1;->a(Ljava/lang/Object;Ld0/k;I)V

    const p0, 0x44faf204

    invoke-virtual {p2, p0}, Ld0/a0;->a0(I)V

    invoke-virtual {p2, v0}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object p3

    if-nez p0, :cond_1

    if-ne p3, v1, :cond_2

    :cond_1
    new-instance p3, Ll/w;

    const/4 p0, 0x4

    invoke-direct {p3, p0, v0}, Ll/w;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, p3}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p2, p1}, Ld0/a0;->u(Z)V

    check-cast p3, Ls7/c;

    invoke-static {v0, p3, p2}, Ld0/b0;->a(Ljava/lang/Object;Ls7/c;Ld0/k;)V

    invoke-virtual {p2, p1}, Ld0/a0;->u(Z)V

    return-object v0
.end method

.method public static a(F)Lm/d;
    .locals 4

    new-instance v0, Lm/d;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    sget-object v1, Lm/s1;->a:Lm/r1;

    const v2, 0x3c23d70a    # 0.01f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v3, 0x8

    invoke-direct {v0, p0, v1, v2, v3}, Lm/d;-><init>(Ljava/lang/Object;Lm/r1;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static final b(FF)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    sget v0, Lz1/e;->c:I

    return-wide p0
.end method

.method public static final c(FF)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    sget v0, Lz1/f;->d:I

    return-wide p0
.end method

.method public static d(Ljava/lang/String;Ln1/b0;JLz1/b;Ls1/e;Li7/r;II)Ln1/a;
    .locals 13

    move/from16 v0, p8

    and-int/lit8 v1, v0, 0x20

    sget-object v2, Li7/r;->r:Li7/r;

    if-eqz v1, :cond_0

    move-object v8, v2

    goto :goto_0

    :cond_0
    move-object/from16 v8, p6

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    :goto_1
    move-object v9, v2

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :goto_2
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_2

    const v0, 0x7fffffff

    goto :goto_3

    :cond_2
    move/from16 v0, p7

    :goto_3
    const/4 v10, 0x0

    const-string v1, "text"

    move-object v2, p0

    invoke-static {p0, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "style"

    move-object v4, p1

    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "density"

    move-object/from16 v6, p4

    invoke-static {v6, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "fontFamilyResolver"

    move-object/from16 v5, p5

    invoke-static {v5, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "spanStyles"

    invoke-static {v8, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "placeholders"

    invoke-static {v9, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ln1/a;

    new-instance v12, Lv1/c;

    move-object v3, v12

    move-object v4, p1

    move-object/from16 v5, p5

    move-object/from16 v6, p4

    move-object v7, p0

    invoke-direct/range {v3 .. v9}, Lv1/c;-><init>(Ln1/b0;Ls1/e;Lz1/b;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object v1, v11

    move-object v2, v12

    move v3, v0

    move v4, v10

    move-wide v5, p2

    invoke-direct/range {v1 .. v6}, Ln1/a;-><init>(Lv1/c;IZJ)V

    return-object v11
.end method

.method public static final e(Lx0/b0;Ljava/util/Map;Ld0/k;II)V
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    const-string v3, "group"

    invoke-static {v0, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p2

    check-cast v15, Ld0/a0;

    const v3, -0x1a9827a1

    invoke-virtual {v15, v3}, Ld0/a0;->b0(I)Ld0/a0;

    and-int/lit8 v3, v2, 0x1

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    or-int/lit8 v3, v1, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v1, 0xe

    if-nez v3, :cond_2

    invoke-virtual {v15, v0}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    or-int/2addr v3, v1

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    and-int/lit8 v5, v2, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v3, v3, 0x10

    :cond_3
    if-ne v5, v4, :cond_5

    and-int/lit8 v3, v3, 0x5b

    const/16 v4, 0x12

    if-ne v3, v4, :cond_5

    invoke-virtual {v15}, Ld0/a0;->C()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v15}, Ld0/a0;->V()V

    move-object/from16 v1, p1

    move-object v0, v15

    goto/16 :goto_7

    :cond_5
    :goto_2
    if-eqz v5, :cond_6

    sget-object v3, Li7/s;->r:Li7/s;

    move-object v14, v3

    goto :goto_3

    :cond_6
    move-object/from16 v14, p1

    :goto_3
    iget-object v3, v0, Lx0/b0;->A:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_4
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx0/d0;

    instance-of v4, v3, Lx0/g0;

    if-eqz v4, :cond_7

    const v4, -0x1372b9a7

    invoke-virtual {v15, v4}, Ld0/a0;->a0(I)V

    check-cast v3, Lx0/g0;

    iget-object v4, v3, Lx0/g0;->r:Ljava/lang/String;

    invoke-interface {v14, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx0/a0;

    iget-object v4, v3, Lx0/g0;->s:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget v5, v3, Lx0/g0;->t:I

    iget-object v6, v3, Lx0/g0;->r:Ljava/lang/String;

    iget-object v7, v3, Lx0/g0;->u:Lt0/m;

    iget v8, v3, Lx0/g0;->v:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget-object v9, v3, Lx0/g0;->w:Lt0/m;

    iget v10, v3, Lx0/g0;->x:F

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    iget v11, v3, Lx0/g0;->y:F

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    iget v12, v3, Lx0/g0;->z:I

    iget v13, v3, Lx0/g0;->A:I

    move-object/from16 v17, v14

    iget v14, v3, Lx0/g0;->B:F

    move-object/from16 p2, v15

    iget v15, v3, Lx0/g0;->C:F

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    iget v0, v3, Lx0/g0;->D:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v3, v3, Lx0/g0;->E:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v16

    const/16 v18, 0x8

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v3, v4

    move v4, v5

    move-object v5, v6

    move-object v6, v7

    move v7, v8

    move-object v8, v9

    move v9, v10

    move v10, v11

    move v11, v12

    move v12, v13

    const/4 v1, 0x0

    move v13, v14

    move-object/from16 v22, v17

    move v14, v15

    move-object/from16 p1, p2

    move v15, v0

    move-object/from16 v17, p1

    invoke-static/range {v3 .. v20}, Ly5/b;->e(Ljava/util/List;ILjava/lang/String;Lt0/m;FLt0/m;FFIIFFFFLd0/k;III)V

    move-object/from16 v0, p1

    invoke-virtual {v0, v1}, Ld0/a0;->u(Z)V

    move/from16 v1, p3

    move-object v15, v0

    move-object/from16 v14, v22

    :goto_5
    move-object/from16 v0, p0

    goto/16 :goto_4

    :cond_7
    move-object/from16 v22, v14

    move-object v0, v15

    const/4 v1, 0x0

    instance-of v4, v3, Lx0/b0;

    if-eqz v4, :cond_8

    const v4, -0x1372b265

    invoke-virtual {v0, v4}, Ld0/a0;->a0(I)V

    move-object v4, v3

    check-cast v4, Lx0/b0;

    iget-object v5, v4, Lx0/b0;->r:Ljava/lang/String;

    move-object/from16 v15, v22

    invoke-interface {v15, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx0/a0;

    iget-object v5, v4, Lx0/b0;->r:Ljava/lang/String;

    iget v6, v4, Lx0/b0;->s:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget v7, v4, Lx0/b0;->v:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget v8, v4, Lx0/b0;->w:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget v9, v4, Lx0/b0;->x:F

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget v10, v4, Lx0/b0;->y:F

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    iget v11, v4, Lx0/b0;->t:F

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    iget v12, v4, Lx0/b0;->u:F

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    iget-object v4, v4, Lx0/b0;->z:Ljava/util/List;

    move-object v13, v4

    check-cast v13, Ljava/util/List;

    new-instance v4, Lo/b0;

    const/4 v14, 0x6

    invoke-direct {v4, v3, v14, v15}, Lo/b0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v3, 0x566df4ae

    invoke-static {v0, v3, v4}, Li5/a;->K(Ld0/k;ILt7/h;)Lk0/c;

    move-result-object v14

    const/high16 v16, 0x38000000

    const/16 v17, 0x0

    move-object v3, v5

    move v4, v6

    move v5, v11

    move v6, v12

    move-object v11, v13

    move-object v12, v14

    move-object v13, v0

    move/from16 v14, v16

    move-object/from16 v16, v15

    move/from16 v15, v17

    invoke-static/range {v3 .. v15}, Ly5/b;->b(Ljava/lang/String;FFFFFFFLjava/util/List;Ls7/e;Ld0/k;II)V

    invoke-virtual {v0, v1}, Ld0/a0;->u(Z)V

    :goto_6
    move/from16 v1, p3

    move-object v15, v0

    move-object/from16 v14, v16

    goto/16 :goto_5

    :cond_8
    move-object/from16 v16, v22

    const v3, -0x1372aca7

    invoke-virtual {v0, v3}, Ld0/a0;->a0(I)V

    invoke-virtual {v0, v1}, Ld0/a0;->u(Z)V

    goto :goto_6

    :cond_9
    move-object/from16 v16, v14

    move-object v0, v15

    move-object/from16 v1, v16

    :goto_7
    invoke-virtual {v0}, Ld0/a0;->w()Ld0/b2;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_8

    :cond_a
    new-instance v3, Lr/m;

    move-object/from16 v4, p0

    move/from16 v5, p3

    invoke-direct {v3, v4, v1, v5, v2}, Lr/m;-><init>(Lx0/b0;Ljava/util/Map;II)V

    iput-object v3, v0, Ld0/b2;->d:Ls7/e;

    :goto_8
    return-void
.end method

.method public static final f(Lm/n;Lm/i;JLs7/c;Ll7/e;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p5

    instance-of v2, v1, Lm/a1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lm/a1;

    iget v3, v2, Lm/a1;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lm/a1;->z:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lm/a1;

    invoke-direct {v2, v1}, Ln7/c;-><init>(Ll7/e;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Lm/a1;->y:Ljava/lang/Object;

    sget-object v11, Lm7/a;->r:Lm7/a;

    iget v2, v10, Lm/a1;->z:I

    sget-object v13, Landroidx/compose/ui/platform/p1;->r:Landroidx/compose/ui/platform/p1;

    const/4 v14, 0x2

    const/4 v15, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v15, :cond_2

    if-ne v2, v14, :cond_1

    iget-object v2, v10, Lm/a1;->x:Lt7/s;

    iget-object v0, v10, Lm/a1;->w:Ls7/c;

    iget-object v3, v10, Lm/a1;->v:Lm/i;

    iget-object v4, v10, Lm/a1;->u:Lm/n;

    :try_start_0
    invoke-static {v1}, Lr5/w3;->S(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v8, v0

    move-object v0, v3

    move v5, v14

    const/4 v7, 0x4

    goto/16 :goto_4

    :catch_0
    move-exception v0

    move-object v9, v4

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, v10, Lm/a1;->x:Lt7/s;

    iget-object v0, v10, Lm/a1;->w:Ls7/c;

    iget-object v3, v10, Lm/a1;->v:Lm/i;

    iget-object v4, v10, Lm/a1;->u:Lm/n;

    :try_start_1
    invoke-static {v1}, Lr5/w3;->S(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v8, v0

    move-object v0, v3

    goto/16 :goto_4

    :cond_3
    invoke-static {v1}, Lr5/w3;->S(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, Lm/i;->b(J)Ljava/lang/Object;

    move-result-object v17

    invoke-interface {v0, v1, v2}, Lm/i;->g(J)Lm/r;

    move-result-object v19

    new-instance v8, Lt7/s;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v1, p2, v1

    iget-object v7, v10, Ln7/c;->s:Ll7/j;

    if-nez v1, :cond_5

    :try_start_2
    invoke-static {v7}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-static {v7}, Lf4/f;->C(Ll7/j;)F

    move-result v16

    new-instance v6, Lm/d1;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2

    move-object v1, v6

    move-object v2, v8

    move-object/from16 v3, v17

    move-object/from16 v4, p1

    move-object/from16 v5, v19

    move-object v14, v6

    move-object/from16 v6, p0

    move-object/from16 v26, v7

    move/from16 v7, v16

    move-object v12, v8

    move-object/from16 v8, p4

    :try_start_3
    invoke-direct/range {v1 .. v8}, Lm/d1;-><init>(Lt7/s;Ljava/lang/Object;Lm/i;Lm/r;Lm/n;FLs7/c;)V

    iput-object v9, v10, Lm/a1;->u:Lm/n;

    iput-object v0, v10, Lm/a1;->v:Lm/i;

    move-object/from16 v8, p4

    iput-object v8, v10, Lm/a1;->w:Ls7/c;

    iput-object v12, v10, Lm/a1;->x:Lt7/s;

    iput v15, v10, Lm/a1;->z:I

    invoke-interface/range {p1 .. p1}, Lm/i;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v10}, Ln7/c;->n()Ll7/j;

    move-result-object v1

    invoke-interface {v1, v13}, Ll7/j;->T(Ll7/i;)Ll7/h;

    move-result-object v1

    invoke-static {v1}, Lm/j;->d(Ll7/h;)V

    invoke-virtual {v10}, Ln7/c;->n()Ll7/j;

    move-result-object v1

    invoke-static {v1}, Li5/a;->k0(Ll7/j;)Ld0/f1;

    move-result-object v1

    invoke-interface {v1, v14, v10}, Ld0/f1;->h(Ls7/c;Ll7/e;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_4
    new-instance v1, Ll/n0;

    const/4 v2, 0x4

    invoke-direct {v1, v2, v14}, Ll/n0;-><init>(ILs7/c;)V

    invoke-static/range {v26 .. v26}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, Li5/a;->k0(Ll7/j;)Ld0/f1;

    move-result-object v2

    invoke-interface {v2, v1, v10}, Ld0/f1;->h(Ls7/c;Ll7/e;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    if-ne v1, v11, :cond_6

    return-object v11

    :goto_3
    move-object v2, v12

    goto/16 :goto_6

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    move-object v12, v8

    goto :goto_3

    :cond_5
    move-object/from16 v26, v7

    move-object v12, v8

    move-object/from16 v8, p4

    new-instance v14, Lm/l;

    invoke-interface/range {p1 .. p1}, Lm/i;->d()Lm/r1;

    move-result-object v18

    invoke-interface/range {p1 .. p1}, Lm/i;->e()Ljava/lang/Object;

    move-result-object v22

    new-instance v1, Lm/c1;

    invoke-direct {v1, v9, v15}, Lm/c1;-><init>(Lm/n;I)V

    move-object/from16 v16, v14

    move-wide/from16 v20, p2

    move-wide/from16 v23, p2

    move-object/from16 v25, v1

    invoke-direct/range {v16 .. v25}, Lm/l;-><init>(Ljava/lang/Object;Lm/r1;Lm/r;JLjava/lang/Object;JLm/c1;)V

    invoke-static/range {v26 .. v26}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, Lf4/f;->C(Ll7/j;)F

    move-result v4

    move-object v1, v14

    move-wide/from16 v2, p2

    move-object/from16 v5, p1

    move-object/from16 v6, p0

    move-object/from16 v7, p4

    invoke-static/range {v1 .. v7}, Lf4/f;->w(Lm/l;JFLm/i;Lm/n;Ls7/c;)V

    iput-object v14, v12, Lt7/s;->r:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    :cond_6
    move-object v4, v9

    move-object v2, v12

    :cond_7
    :goto_4
    :try_start_4
    iget-object v1, v10, Ln7/c;->s:Ll7/j;

    iget-object v3, v2, Lt7/s;->r:Ljava/lang/Object;

    invoke-static {v3}, Lr5/w3;->p(Ljava/lang/Object;)V

    check-cast v3, Lm/l;

    iget-object v3, v3, Lm/l;->i:Ld0/q1;

    invoke-virtual {v3}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {v1}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-static {v1}, Lf4/f;->C(Ll7/j;)F

    move-result v17

    new-instance v3, Lm/e1;

    move-object v15, v3

    move-object/from16 v16, v2

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v20}, Lm/e1;-><init>(Lt7/s;FLm/i;Lm/n;Ls7/c;)V

    iput-object v4, v10, Lm/a1;->u:Lm/n;

    iput-object v0, v10, Lm/a1;->v:Lm/i;

    iput-object v8, v10, Lm/a1;->w:Ls7/c;

    iput-object v2, v10, Lm/a1;->x:Lt7/s;

    const/4 v5, 0x2

    iput v5, v10, Lm/a1;->z:I

    invoke-interface {v0}, Lm/i;->a()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v10}, Ln7/c;->n()Ll7/j;

    move-result-object v1

    invoke-interface {v1, v13}, Ll7/j;->T(Ll7/i;)Ll7/h;

    move-result-object v1

    invoke-static {v1}, Lm/j;->d(Ll7/h;)V

    invoke-virtual {v10}, Ln7/c;->n()Ll7/j;

    move-result-object v1

    invoke-static {v1}, Li5/a;->k0(Ll7/j;)Ld0/f1;

    move-result-object v1

    invoke-interface {v1, v3, v10}, Ld0/f1;->h(Ls7/c;Ll7/e;)Ljava/lang/Object;

    move-result-object v1

    const/4 v7, 0x4

    goto :goto_5

    :cond_8
    new-instance v6, Ll/n0;

    const/4 v7, 0x4

    invoke-direct {v6, v7, v3}, Ll/n0;-><init>(ILs7/c;)V

    invoke-static {v1}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-static {v1}, Li5/a;->k0(Ll7/j;)Ld0/f1;

    move-result-object v1

    invoke-interface {v1, v6, v10}, Ld0/f1;->h(Ls7/c;Ll7/e;)Ljava/lang/Object;

    move-result-object v1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_5
    if-ne v1, v11, :cond_7

    return-object v11

    :cond_9
    sget-object v0, Lh7/l;->a:Lh7/l;

    return-object v0

    :goto_6
    iget-object v1, v2, Lt7/s;->r:Ljava/lang/Object;

    check-cast v1, Lm/l;

    if-nez v1, :cond_a

    goto :goto_7

    :cond_a
    iget-object v1, v1, Lm/l;->i:Ld0/q1;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    :goto_7
    iget-object v1, v2, Lt7/s;->r:Ljava/lang/Object;

    check-cast v1, Lm/l;

    if-eqz v1, :cond_b

    iget-wide v1, v1, Lm/l;->g:J

    iget-wide v3, v9, Lm/n;->u:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_b

    const/4 v1, 0x0

    iput-boolean v1, v9, Lm/n;->w:Z

    :cond_b
    throw v0
.end method

.method public static final g(Lm/m0;FLm/g0;Ld0/k;)Lm/h0;
    .locals 8

    check-cast p3, Ld0/a0;

    const v0, -0x266e6c59

    invoke-virtual {p3, v0}, Ld0/a0;->a0(I)V

    const-string v5, "FloatAnimation"

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v3, Lm/s1;->a:Lm/r1;

    const/4 v7, 0x0

    move-object v0, p0

    move-object v4, p2

    move-object v6, p3

    invoke-static/range {v0 .. v7}, Lf4/f;->h(Lm/m0;Ljava/lang/Number;Ljava/lang/Number;Lm/r1;Lm/g0;Ljava/lang/String;Ld0/k;I)Lm/h0;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p3, p1}, Ld0/a0;->u(Z)V

    return-object p0
.end method

.method public static final h(Lm/m0;Ljava/lang/Number;Ljava/lang/Number;Lm/r1;Lm/g0;Ljava/lang/String;Ld0/k;I)Lm/h0;
    .locals 7

    const-string v0, "typeConverter"

    invoke-static {p3, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p6, Ld0/a0;

    const v0, -0x3f59c4ef

    invoke-virtual {p6, v0}, Ld0/a0;->a0(I)V

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_0

    const-string p5, "ValueAnimation"

    :cond_0
    move-object v6, p5

    const p5, -0x1d58f75c

    invoke-virtual {p6, p5}, Ld0/a0;->a0(I)V

    invoke-virtual {p6}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object p5

    sget-object p7, Ld0/j;->r:Landroidx/compose/material3/e0;

    if-ne p5, p7, :cond_1

    new-instance p5, Lm/h0;

    move-object v0, p5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lm/h0;-><init>(Lm/m0;Ljava/lang/Number;Ljava/lang/Number;Lm/r1;Lm/m;Ljava/lang/String;)V

    invoke-virtual {p6, p5}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_1
    const/4 p3, 0x0

    invoke-virtual {p6, p3}, Ld0/a0;->u(Z)V

    check-cast p5, Lm/h0;

    new-instance p7, Lm/n0;

    invoke-direct {p7, p1, p5, p2, p4}, Lm/n0;-><init>(Ljava/lang/Number;Lm/h0;Ljava/lang/Number;Lm/g0;)V

    invoke-static {p7, p6}, Ld0/b0;->d(Ls7/a;Ld0/k;)V

    new-instance p1, Lm/z0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2, p5}, Lm/z0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p5, p1, p6}, Ld0/b0;->a(Ljava/lang/Object;Ls7/c;Ld0/k;)V

    invoke-virtual {p6, p3}, Ld0/a0;->u(Z)V

    return-object p5
.end method

.method public static j(Ljava/io/Closeable;)V
    .locals 0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static k(FF)F
    .locals 1

    cmpg-float v0, p0, p1

    if-gez v0, :cond_0

    move p0, p1

    :cond_0
    return p0
.end method

.method public static l(JJ)J
    .locals 1

    cmp-long v0, p0, p2

    if-gez v0, :cond_0

    move-wide p0, p2

    :cond_0
    return-wide p0
.end method

.method public static m(DDD)D
    .locals 1

    cmpl-double v0, p2, p4

    if-gtz v0, :cond_2

    cmpg-double v0, p0, p2

    if-gez v0, :cond_0

    return-wide p2

    :cond_0
    cmpl-double p2, p0, p4

    if-lez p2, :cond_1

    return-wide p4

    :cond_1
    return-wide p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot coerce value to an empty range: maximum "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p4, " is less than minimum "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 p2, 0x2e

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static n(FFF)F
    .locals 2

    cmpl-float v0, p1, p2

    if-gtz v0, :cond_2

    cmpg-float v0, p0, p1

    if-gez v0, :cond_0

    return p1

    :cond_0
    cmpl-float p1, p0, p2

    if-lez p1, :cond_1

    return p2

    :cond_1
    return p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot coerce value to an empty range: maximum "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, " is less than minimum "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static o(III)I
    .locals 2

    if-gt p1, p2, :cond_2

    if-ge p0, p1, :cond_0

    return p1

    :cond_0
    if-le p0, p2, :cond_1

    return p2

    :cond_1
    return p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot coerce value to an empty range: maximum "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " is less than minimum "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static p(JJJ)J
    .locals 1

    cmp-long v0, p2, p4

    if-gtz v0, :cond_2

    cmp-long v0, p0, p2

    if-gez v0, :cond_0

    return-wide p2

    :cond_0
    cmp-long p2, p0, p4

    if-lez p2, :cond_1

    return-wide p4

    :cond_1
    return-wide p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot coerce value to an empty range: maximum "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p4, " is less than minimum "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p2, 0x2e

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static q(Ljava/lang/Comparable;Ly7/a;)Ljava/lang/Comparable;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "range"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ly7/a;->a()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p1, Ly7/a;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p0, v1}, Ly7/a;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1, p0}, Ly7/a;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget p1, p1, Ly7/a;->b:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, p0}, Ly7/a;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p0, v0}, Ly7/a;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    :cond_1
    :goto_0
    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot coerce value to an empty range: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final r(Lm/r;)Lm/r;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lf4/f;->M(Lm/r;)Lm/r;

    move-result-object v0

    invoke-virtual {v0}, Lm/r;->b()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Lm/r;->a(I)F

    move-result v3

    invoke-virtual {v0, v2, v3}, Lm/r;->e(IF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static s(Ljava/io/File;Landroid/content/res/Resources;I)Z
    .locals 0

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p0, p1}, Lf4/f;->t(Ljava/io/File;Ljava/io/InputStream;)Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p1}, Lf4/f;->j(Ljava/io/Closeable;)V

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p0

    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lf4/f;->j(Ljava/io/Closeable;)V

    throw p0
.end method

.method public static t(Ljava/io/File;Ljava/io/InputStream;)Z
    .locals 5

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 p0, 0x400

    :try_start_1
    new-array p0, p0, [B

    :goto_0
    invoke-virtual {p1, p0}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v4, -0x1

    if-eq v2, v4, :cond_0

    invoke-virtual {v3, p0, v1, v2}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v2, v3

    goto :goto_2

    :catch_0
    move-exception p0

    move-object v2, v3

    goto :goto_1

    :cond_0
    invoke-static {v3}, Lf4/f;->j(Ljava/io/Closeable;)V

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    const/4 p0, 0x1

    return p0

    :catchall_1
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    :goto_1
    :try_start_2
    const-string p1, "TypefaceCompatUtil"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Error copying resource contents to temp file: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v2}, Lf4/f;->j(Ljava/io/Closeable;)V

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    return v1

    :goto_2
    invoke-static {v2}, Lf4/f;->j(Ljava/io/Closeable;)V

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw p0
.end method

.method public static final u(Lm/o1;Lm/r1;Ljava/lang/String;Ld0/k;I)Lm/h1;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeConverter"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ld0/a0;

    const v0, -0x662b6f20

    invoke-virtual {p3, v0}, Ld0/a0;->a0(I)V

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const-string p2, "DeferredAnimation"

    :cond_0
    const p4, 0x44faf204

    invoke-virtual {p3, p4}, Ld0/a0;->a0(I)V

    invoke-virtual {p3, p0}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result p4

    invoke-virtual {p3}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v0

    if-nez p4, :cond_1

    sget-object p4, Ld0/j;->r:Landroidx/compose/material3/e0;

    if-ne v0, p4, :cond_2

    :cond_1
    new-instance v0, Lm/h1;

    invoke-direct {v0, p0, p1, p2}, Lm/h1;-><init>(Lm/o1;Lm/r1;Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {p3, p1}, Ld0/a0;->u(Z)V

    check-cast v0, Lm/h1;

    new-instance p2, Lm/z0;

    const/4 p4, 0x3

    invoke-direct {p2, p0, p4, v0}, Lm/z0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v0, p2, p3}, Ld0/b0;->a(Ljava/lang/Object;Ls7/c;Ld0/k;)V

    invoke-virtual {p0}, Lm/o1;->d()Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, v0, Lm/h1;->c:Ld0/q1;

    invoke-virtual {p0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm/g1;

    if-eqz p0, :cond_3

    iget-object p2, p0, Lm/g1;->t:Ls7/c;

    iget-object p4, v0, Lm/h1;->d:Lm/o1;

    invoke-virtual {p4}, Lm/o1;->c()Lm/i1;

    move-result-object v1

    invoke-interface {v1}, Lm/i1;->b()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iget-object v1, p0, Lm/g1;->t:Ls7/c;

    invoke-virtual {p4}, Lm/o1;->c()Lm/i1;

    move-result-object v2

    invoke-interface {v2}, Lm/i1;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lm/g1;->s:Ls7/c;

    invoke-virtual {p4}, Lm/o1;->c()Lm/i1;

    move-result-object p4

    invoke-interface {v2, p4}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lm/b0;

    iget-object p0, p0, Lm/g1;->r:Lm/k1;

    invoke-virtual {p0, p2, v1, p4}, Lm/k1;->e(Ljava/lang/Object;Ljava/lang/Object;Lm/b0;)V

    :cond_3
    invoke-virtual {p3, p1}, Ld0/a0;->u(Z)V

    return-object v0
.end method

.method public static final v(Lm/o1;Ljava/lang/Object;Ljava/lang/Object;Lm/b0;Lm/r1;Ljava/lang/String;Ld0/k;)Lm/k1;
    .locals 9

    const-string v0, "animationSpec"

    invoke-static {p3, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeConverter"

    invoke-static {p4, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "label"

    invoke-static {p5, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p6, Ld0/a0;

    const v0, -0x122b33ce

    invoke-virtual {p6, v0}, Ld0/a0;->a0(I)V

    const v0, 0x44faf204

    invoke-virtual {p6, v0}, Ld0/a0;->a0(I)V

    invoke-virtual {p6, p0}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p6}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ld0/j;->r:Landroidx/compose/material3/e0;

    if-nez v0, :cond_0

    if-ne v1, v2, :cond_1

    :cond_0
    new-instance v1, Lm/k1;

    iget-object v0, p4, Lm/r1;->a:Ls7/c;

    invoke-interface {v0, p2}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/r;

    invoke-static {v0}, Lf4/f;->M(Lm/r;)Lm/r;

    move-result-object v6

    move-object v3, v1

    move-object v4, p0

    move-object v5, p1

    move-object v7, p4

    move-object v8, p5

    invoke-direct/range {v3 .. v8}, Lm/k1;-><init>(Lm/o1;Ljava/lang/Object;Lm/r;Lm/r1;Ljava/lang/String;)V

    invoke-virtual {p6, v1}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_1
    const/4 p4, 0x0

    invoke-virtual {p6, p4}, Ld0/a0;->u(Z)V

    check-cast v1, Lm/k1;

    invoke-virtual {p0}, Lm/o1;->d()Z

    move-result p5

    if-eqz p5, :cond_2

    invoke-virtual {v1, p1, p2, p3}, Lm/k1;->e(Ljava/lang/Object;Ljava/lang/Object;Lm/b0;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1, p2, p3}, Lm/k1;->f(Ljava/lang/Object;Lm/b0;)V

    :goto_0
    const p1, 0x1e7b2b64

    invoke-virtual {p6, p1}, Ld0/a0;->a0(I)V

    invoke-virtual {p6, p0}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p6, v1}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-virtual {p6}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_3

    if-ne p2, v2, :cond_4

    :cond_3
    new-instance p2, Lm/z0;

    const/4 p1, 0x4

    invoke-direct {p2, p0, p1, v1}, Lm/z0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p6, p2}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p6, p4}, Ld0/a0;->u(Z)V

    check-cast p2, Ls7/c;

    invoke-static {v1, p2, p6}, Ld0/b0;->a(Ljava/lang/Object;Ls7/c;Ld0/k;)V

    invoke-virtual {p6, p4}, Ld0/a0;->u(Z)V

    return-object v1
.end method

.method public static final w(Lm/l;JFLm/i;Lm/n;Ls7/c;)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-nez v0, :cond_0

    invoke-interface {p4}, Lm/i;->c()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lm/l;->c:J

    sub-long v0, p1, v0

    long-to-float v0, v0

    div-float/2addr v0, p3

    float-to-long v0, v0

    :goto_0
    iput-wide p1, p0, Lm/l;->g:J

    invoke-interface {p4, v0, v1}, Lm/i;->b(J)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lm/l;->e:Ld0/q1;

    invoke-virtual {p2, p1}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    invoke-interface {p4, v0, v1}, Lm/i;->g(J)Lm/r;

    move-result-object p1

    const-string p2, "<set-?>"

    invoke-static {p1, p2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lm/l;->f:Lm/r;

    invoke-interface {p4, v0, v1}, Lm/i;->f(J)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-wide p1, p0, Lm/l;->g:J

    iput-wide p1, p0, Lm/l;->h:J

    iget-object p1, p0, Lm/l;->i:Ld0/q1;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-static {p0, p5}, Lf4/f;->X(Lm/l;Lm/n;)V

    invoke-interface {p6, p0}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final x(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static y(II)I
    .locals 1

    if-ltz p1, :cond_2

    shr-int/lit8 v0, p0, 0x1

    add-int/2addr p0, v0

    add-int/lit8 p0, p0, 0x1

    if-ge p0, p1, :cond_0

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p0

    shl-int/lit8 p0, p0, 0x1

    :cond_0
    if-gez p0, :cond_1

    const p0, 0x7fffffff

    :cond_1
    return p0

    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "cannot store more than MAX_VALUE elements"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public static z(Ld0/k;)Lo/h;
    .locals 5

    check-cast p0, Ld0/a0;

    const v0, 0x4206c4aa

    invoke-virtual {p0, v0}, Ld0/a0;->a0(I)V

    sget v0, Ll/h1;->a:F

    const v0, 0x35e8bf9b

    invoke-virtual {p0, v0}, Ld0/a0;->a0(I)V

    sget-object v0, Landroidx/compose/ui/platform/g1;->e:Ld0/m3;

    invoke-virtual {p0, v0}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz1/b;

    invoke-interface {v0}, Lz1/b;->getDensity()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v2, 0x44faf204

    invoke-virtual {p0, v2}, Ld0/a0;->a0(I)V

    invoke-virtual {p0, v1}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ld0/j;->r:Landroidx/compose/material3/e0;

    if-nez v1, :cond_0

    if-ne v3, v4, :cond_1

    :cond_0
    new-instance v1, Ll/g1;

    invoke-direct {v1, v0}, Ll/g1;-><init>(Lz1/b;)V

    new-instance v3, Lm/w;

    invoke-direct {v3, v1}, Lm/w;-><init>(Ll/g1;)V

    invoke-virtual {p0, v3}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ld0/a0;->u(Z)V

    check-cast v3, Lm/w;

    invoke-virtual {p0, v0}, Ld0/a0;->u(Z)V

    invoke-virtual {p0, v2}, Ld0/a0;->a0(I)V

    invoke-virtual {p0, v3}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    if-ne v2, v4, :cond_3

    :cond_2
    new-instance v2, Lo/h;

    invoke-direct {v2, v3}, Lo/h;-><init>(Lm/w;)V

    invoke-virtual {p0, v2}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0, v0}, Ld0/a0;->u(Z)V

    check-cast v2, Lo/h;

    invoke-virtual {p0, v0}, Ld0/a0;->u(Z)V

    return-object v2
.end method


# virtual methods
.method public abstract i(Landroid/content/Context;Landroid/os/Looper;Ld5/g;Lb5/b;Lb5/g;Lb5/h;)Ld5/j;
.end method
