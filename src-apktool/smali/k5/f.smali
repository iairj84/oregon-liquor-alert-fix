.class public abstract Lk5/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Ljava/lang/ClassLoader; = null

.field public static volatile b:Ljava/lang/Thread; = null

.field public static c:Lx0/e; = null

.field public static final d:I = 0x9

.field public static final e:I = 0x6

.field public static final f:I = 0xa

.field public static final g:I = 0x5

.field public static final h:I = 0xf

.field public static i:Lt0/d;

.field public static j:Lt0/o;

.field public static k:Lv0/c;

.field public static l:Lx0/e;

.field public static m:Lx0/e;

.field public static n:Lx0/e;

.field public static o:Lx0/e;

.field public static p:Lx0/e;


# direct methods
.method public static final A()Lx0/e;
    .locals 8

    sget-object v0, Lk5/f;->p:Lx0/e;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lx0/d;

    const-string v1, "Filled.Star"

    invoke-direct {v0, v1}, Lx0/d;-><init>(Ljava/lang/String;)V

    sget v1, Lx0/c0;->a:I

    new-instance v1, Lt0/k0;

    sget-wide v2, Lt0/q;->b:J

    invoke-direct {v1, v2, v3}, Lt0/k0;-><init>(J)V

    new-instance v2, Ld0/w1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ld0/w1;-><init>(I)V

    const/high16 v3, 0x41400000    # 12.0f

    const v4, 0x418a28f6    # 17.27f

    invoke-virtual {v2, v3, v4}, Ld0/w1;->i(FF)V

    const v4, 0x419170a4    # 18.18f

    const/high16 v5, 0x41a80000    # 21.0f

    invoke-virtual {v2, v4, v5}, Ld0/w1;->g(FF)V

    const v4, -0x402e147b    # -1.64f

    const v6, -0x3f1f0a3d    # -7.03f

    invoke-virtual {v2, v4, v6}, Ld0/w1;->h(FF)V

    const/high16 v4, 0x41b00000    # 22.0f

    const v6, 0x4113d70a    # 9.24f

    invoke-virtual {v2, v4, v6}, Ld0/w1;->g(FF)V

    const v4, -0x3f19eb85    # -7.19f

    const v7, -0x40e3d70a    # -0.61f

    invoke-virtual {v2, v4, v7}, Ld0/w1;->h(FF)V

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v2, v3, v4}, Ld0/w1;->g(FF)V

    const v3, 0x41130a3d    # 9.19f

    const v7, 0x410a147b    # 8.63f

    invoke-virtual {v2, v3, v7}, Ld0/w1;->g(FF)V

    invoke-virtual {v2, v4, v6}, Ld0/w1;->g(FF)V

    const v3, 0x40aeb852    # 5.46f

    const v4, 0x40975c29    # 4.73f

    invoke-virtual {v2, v3, v4}, Ld0/w1;->h(FF)V

    const v3, 0x40ba3d71    # 5.82f

    invoke-virtual {v2, v3, v5}, Ld0/w1;->g(FF)V

    invoke-virtual {v2}, Ld0/w1;->b()V

    iget-object v2, v2, Ld0/w1;->a:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lx0/d;->a(Lx0/d;Ljava/util/List;Lt0/k0;)V

    invoke-virtual {v0}, Lx0/d;->b()Lx0/e;

    move-result-object v0

    sput-object v0, Lk5/f;->p:Lx0/e;

    return-object v0
.end method

.method public static B(Landroid/content/Context;I)Z
    .locals 3

    const-string v0, "com.google.android.gms"

    invoke-static {p1, p0, v0}, Lk5/f;->Q(ILandroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const/16 v2, 0x40

    :try_start_0
    invoke-virtual {p1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p0}, La5/j;->a(Landroid/content/Context;)La5/j;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1, v1}, La5/j;->d(Landroid/content/pm/PackageInfo;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_2
    invoke-static {p1, v2}, La5/j;->d(Landroid/content/pm/PackageInfo;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, La5/j;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, La5/i;->a(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    const-string p0, "GoogleSignatureVerifier"

    const-string p1, "Test-keys aren\'t accepted on this build."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_1
    return v1

    :catch_0
    const/4 p0, 0x3

    const-string p1, "UidVerifier"

    invoke-static {p1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "Package manager can\'t find google play services package, defaulting to false"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    return v1
.end method

.method public static C(I)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result p0

    const/16 v0, 0x17

    if-eq p0, v0, :cond_1

    const/16 v0, 0x14

    if-eq p0, v0, :cond_1

    const/16 v0, 0x16

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1d

    if-eq p0, v0, :cond_1

    const/16 v0, 0x18

    if-eq p0, v0, :cond_1

    const/16 v0, 0x15

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static D(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method public static E(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lk5/f;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static F(Landroid/widget/EdgeEffect;F)V
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    sget-object v0, Ln/n;->a:Ln/n;

    invoke-virtual {v0, p0, p1, v2}, Ln/n;->c(Landroid/widget/EdgeEffect;FF)F

    return-void

    :cond_0
    invoke-virtual {p0, p1, v2}, Landroid/widget/EdgeEffect;->onPull(FF)V

    return-void
.end method

.method public static G(Landroid/os/Parcel;I)Z
    .locals 1

    const/4 v0, 0x4

    invoke-static {p0, p1, v0}, Lk5/f;->Z(Landroid/os/Parcel;II)V

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static H(Landroid/os/Parcel;I)Landroid/os/IBinder;
    .locals 2

    invoke-static {p0, p1}, Lk5/f;->K(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object v1
.end method

.method public static I(Landroid/os/Parcel;I)I
    .locals 1

    const/4 v0, 0x4

    invoke-static {p0, p1, v0}, Lk5/f;->Z(Landroid/os/Parcel;II)V

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p0

    return p0
.end method

.method public static J(Landroid/os/Parcel;I)J
    .locals 1

    const/16 v0, 0x8

    invoke-static {p0, p1, v0}, Lk5/f;->Z(Landroid/os/Parcel;II)V

    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    move-result-wide p0

    return-wide p0
.end method

.method public static K(Landroid/os/Parcel;I)I
    .locals 2

    const/high16 v0, -0x10000

    and-int v1, p1, v0

    if-eq v1, v0, :cond_0

    shr-int/lit8 p0, p1, 0x10

    int-to-char p0, p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p0

    return p0
.end method

.method public static final L([Ljava/lang/Object;Ll0/q;Ls7/a;Ld0/k;I)Ljava/lang/Object;
    .locals 9

    const-string v0, "init"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ld0/a0;

    const v0, 0x1a56bfab

    invoke-virtual {p3, v0}, Ld0/a0;->a0(I)V

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    sget-object p1, Ll0/r;->a:Ll0/q;

    const-string p4, "null cannot be cast to non-null type androidx.compose.runtime.saveable.Saver<T of androidx.compose.runtime.saveable.SaverKt.autoSaver, kotlin.Any>"

    invoke-static {p1, p4}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const p4, 0x3f24a645

    invoke-virtual {p3, p4}, Ld0/a0;->a0(I)V

    iget p4, p3, Ld0/a0;->N:I

    const/16 v0, 0x24

    invoke-static {v0}, Lr5/w3;->v(I)V

    invoke-static {p4, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p4

    const-string v0, "toString(this, checkRadix(radix))"

    invoke-static {p4, v0}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Ld0/a0;->u(Z)V

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.saveable.Saver<T of androidx.compose.runtime.saveable.RememberSaveableKt.rememberSaveable, kotlin.Any>"

    invoke-static {p1, v1}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ll0/p;->a:Ld0/m3;

    invoke-virtual {p3, v1}, Ld0/a0;->l(Ld0/y1;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ll0/m;

    array-length v1, p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const v1, -0x21de6e89

    invoke-virtual {p3, v1}, Ld0/a0;->a0(I)V

    array-length v1, p0

    move v2, v0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v4, p0, v2

    invoke-virtual {p3, v4}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object p0

    sget-object v8, Ld0/j;->r:Landroidx/compose/material3/e0;

    if-nez v3, :cond_2

    if-ne p0, v8, :cond_5

    :cond_2
    if-eqz v7, :cond_3

    invoke-interface {v7, p4}, Ll0/m;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object v1, p1, Ll0/q;->b:Ls7/c;

    invoke-interface {v1, p0}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_4

    invoke-interface {p2}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object p0

    :cond_4
    invoke-virtual {p3, p0}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {p3, v0}, Ld0/a0;->u(Z)V

    if-eqz v7, :cond_8

    invoke-static {p1, p3}, Lt7/g;->A(Ljava/lang/Object;Ld0/k;)Ld0/k1;

    move-result-object v4

    invoke-static {p0, p3}, Lt7/g;->A(Ljava/lang/Object;Ld0/k;)Ld0/k1;

    move-result-object v5

    new-instance p1, Lm/a;

    const/4 v6, 0x4

    move-object v1, p1

    move-object v2, v7

    move-object v3, p4

    invoke-direct/range {v1 .. v6}, Lm/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const p2, 0x552e4d01

    invoke-virtual {p3, p2}, Ld0/a0;->a0(I)V

    const p2, 0x1e7b2b64

    invoke-virtual {p3, p2}, Ld0/a0;->a0(I)V

    invoke-virtual {p3, v7}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p3, p4}, Ld0/a0;->f(Ljava/lang/Object;)Z

    move-result p4

    or-int/2addr p2, p4

    invoke-virtual {p3}, Ld0/a0;->F()Ljava/lang/Object;

    move-result-object p4

    if-nez p2, :cond_6

    if-ne p4, v8, :cond_7

    :cond_6
    new-instance p2, Ld0/s0;

    invoke-direct {p2, p1}, Ld0/s0;-><init>(Ls7/c;)V

    invoke-virtual {p3, p2}, Ld0/a0;->m0(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {p3, v0}, Ld0/a0;->u(Z)V

    invoke-virtual {p3, v0}, Ld0/a0;->u(Z)V

    :cond_8
    invoke-virtual {p3, v0}, Ld0/a0;->u(Z)V

    return-object p0
.end method

.method public static final M(Landroid/view/View;Lo3/f;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0800bf

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public static N(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p0, p1}, Lk5/f;->K(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-void
.end method

.method public static final O(Lf8/e;Lc8/z;Lf8/y0;Ljava/lang/Object;)Lf8/l0;
    .locals 10

    sget-object v0, Le8/i;->l:Le8/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Le8/h;->b:I

    const/4 v1, 0x1

    if-ge v1, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    sub-int/2addr v0, v1

    instance-of v2, p0, Lg8/g;

    sget-object v3, Le8/a;->r:Le8/a;

    if-eqz v2, :cond_4

    move-object v2, p0

    check-cast v2, Lg8/g;

    invoke-virtual {v2}, Lg8/g;->e()Lf8/e;

    move-result-object v4

    if-eqz v4, :cond_4

    new-instance p0, Le0/f;

    const/4 v5, -0x3

    iget-object v6, v2, Lg8/g;->t:Le8/a;

    iget v7, v2, Lg8/g;->s:I

    if-eq v7, v5, :cond_1

    const/4 v5, -0x2

    if-eq v7, v5, :cond_1

    if-eqz v7, :cond_1

    move v0, v7

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    if-ne v6, v3, :cond_2

    if-nez v7, :cond_3

    :cond_2
    move v0, v5

    :cond_3
    :goto_1
    iget-object v2, v2, Lg8/g;->r:Ll7/j;

    invoke-direct {p0, v0, v2, v6, v4}, Le0/f;-><init>(ILl7/j;Le8/a;Lf8/e;)V

    goto :goto_2

    :cond_4
    new-instance v2, Le0/f;

    sget-object v4, Ll7/k;->r:Ll7/k;

    invoke-direct {v2, v0, v4, v3, p0}, Le0/f;-><init>(ILl7/j;Le8/a;Lf8/e;)V

    move-object p0, v2

    :goto_2
    invoke-static {p3}, Lf8/i;->b(Ljava/lang/Object;)Lf8/b1;

    move-result-object v0

    iget-object v2, p0, Le0/f;->d:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Ll7/j;

    iget-object p0, p0, Le0/f;->b:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lf8/e;

    sget-object p0, Lf8/r0;->a:Lf8/t0;

    invoke-static {p2, p0}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    move p0, v1

    goto :goto_3

    :cond_5
    const/4 p0, 0x4

    :goto_3
    new-instance v9, Lf8/h0;

    const/4 v7, 0x0

    move-object v2, v9

    move-object v3, p2

    move-object v5, v0

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lf8/h0;-><init>(Lf8/s0;Lf8/e;Lf8/j0;Ljava/lang/Object;Ll7/e;)V

    invoke-static {p1, v8}, Lr5/a6;->S(Lc8/z;Ll7/j;)Ll7/j;

    move-result-object p1

    const/4 p2, 0x2

    if-ne p0, p2, :cond_6

    new-instance p2, Lc8/k1;

    invoke-direct {p2, p1, v9}, Lc8/k1;-><init>(Ll7/j;Ls7/e;)V

    goto :goto_4

    :cond_6
    new-instance p2, Lc8/q1;

    invoke-direct {p2, p1, v1}, Lc8/a;-><init>(Ll7/j;Z)V

    :goto_4
    invoke-virtual {p2, p0, p2, v9}, Lc8/a;->k0(ILc8/a;Ls7/e;)V

    new-instance p0, Lf8/l0;

    invoke-direct {p0, v0}, Lf8/l0;-><init>(Lf8/b1;)V

    return-object p0
.end method

.method public static final P(Ljava/util/List;Lt0/a0;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "<this>"

    invoke-static {v0, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "target"

    invoke-static {v1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lt0/g;

    iget-object v2, v1, Lt0/g;->a:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    move-result-object v3

    sget-object v4, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    const/4 v5, 0x0

    if-ne v3, v4, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    invoke-virtual {v1, v3}, Lt0/g;->c(I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lx0/h;->b:Lx0/h;

    goto :goto_1

    :cond_1
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx0/t;

    :goto_1
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v6, 0x0

    move v7, v6

    move v8, v7

    move v9, v8

    move v10, v9

    move v11, v10

    move v12, v11

    :goto_2
    if-ge v5, v4, :cond_10

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lx0/t;

    instance-of v14, v13, Lx0/h;

    if-eqz v14, :cond_2

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    invoke-virtual {v2, v7, v8}, Landroid/graphics/Path;->moveTo(FF)V

    move-object/from16 v21, v2

    move v9, v7

    move v11, v9

    move v10, v8

    move v12, v10

    goto/16 :goto_7

    :cond_2
    instance-of v14, v13, Lx0/l;

    if-eqz v14, :cond_3

    move-object v3, v13

    check-cast v3, Lx0/l;

    iget v7, v3, Lx0/l;->b:F

    iget v8, v3, Lx0/l;->c:F

    invoke-virtual {v2, v7, v8}, Landroid/graphics/Path;->moveTo(FF)V

    move-object/from16 v21, v2

    move v9, v7

    move v10, v8

    goto/16 :goto_7

    :cond_3
    instance-of v14, v13, Lx0/p;

    if-eqz v14, :cond_4

    move-object v3, v13

    check-cast v3, Lx0/p;

    iget v14, v3, Lx0/p;->b:F

    iget v15, v3, Lx0/p;->c:F

    invoke-virtual {v2, v14, v15}, Landroid/graphics/Path;->rLineTo(FF)V

    iget v3, v3, Lx0/p;->b:F

    add-float/2addr v9, v3

    add-float/2addr v10, v15

    :goto_3
    move-object/from16 v21, v2

    goto/16 :goto_7

    :cond_4
    instance-of v14, v13, Lx0/k;

    if-eqz v14, :cond_5

    move-object v3, v13

    check-cast v3, Lx0/k;

    iget v9, v3, Lx0/k;->b:F

    iget v10, v3, Lx0/k;->c:F

    invoke-virtual {v2, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    iget v3, v3, Lx0/k;->b:F

    :goto_4
    move-object/from16 v21, v2

    move v9, v3

    goto/16 :goto_7

    :cond_5
    instance-of v14, v13, Lx0/o;

    if-eqz v14, :cond_6

    move-object v3, v13

    check-cast v3, Lx0/o;

    iget v14, v3, Lx0/o;->b:F

    invoke-virtual {v2, v14, v6}, Landroid/graphics/Path;->rLineTo(FF)V

    iget v3, v3, Lx0/o;->b:F

    add-float/2addr v9, v3

    goto :goto_3

    :cond_6
    instance-of v14, v13, Lx0/j;

    if-eqz v14, :cond_7

    move-object v3, v13

    check-cast v3, Lx0/j;

    iget v9, v3, Lx0/j;->b:F

    invoke-virtual {v2, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    iget v3, v3, Lx0/j;->b:F

    goto :goto_4

    :cond_7
    instance-of v14, v13, Lx0/r;

    if-eqz v14, :cond_8

    move-object v3, v13

    check-cast v3, Lx0/r;

    iget v14, v3, Lx0/r;->b:F

    invoke-virtual {v2, v6, v14}, Landroid/graphics/Path;->rLineTo(FF)V

    iget v3, v3, Lx0/r;->b:F

    add-float/2addr v10, v3

    goto :goto_3

    :cond_8
    instance-of v14, v13, Lx0/s;

    if-eqz v14, :cond_9

    move-object v3, v13

    check-cast v3, Lx0/s;

    iget v10, v3, Lx0/s;->b:F

    invoke-virtual {v2, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    iget v3, v3, Lx0/s;->b:F

    move-object/from16 v21, v2

    move v10, v3

    goto/16 :goto_7

    :cond_9
    instance-of v14, v13, Lx0/n;

    if-eqz v14, :cond_a

    move-object v3, v13

    check-cast v3, Lx0/n;

    iget v15, v3, Lx0/n;->b:F

    iget v11, v3, Lx0/n;->c:F

    iget v12, v3, Lx0/n;->d:F

    iget v14, v3, Lx0/n;->e:F

    iget v6, v3, Lx0/n;->f:F

    iget v0, v3, Lx0/n;->g:F

    move-object/from16 v21, v2

    iget-object v2, v1, Lt0/g;->a:Landroid/graphics/Path;

    move/from16 v18, v14

    move-object v14, v2

    move/from16 v16, v11

    move/from16 v17, v12

    move/from16 v19, v6

    move/from16 v20, v0

    invoke-virtual/range {v14 .. v20}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    iget v0, v3, Lx0/n;->d:F

    add-float/2addr v0, v9

    iget v2, v3, Lx0/n;->e:F

    add-float/2addr v2, v10

    iget v6, v3, Lx0/n;->f:F

    add-float/2addr v9, v6

    iget v3, v3, Lx0/n;->g:F

    add-float/2addr v10, v3

    move v11, v0

    move v12, v2

    goto/16 :goto_7

    :cond_a
    move-object/from16 v21, v2

    instance-of v0, v13, Lx0/i;

    if-eqz v0, :cond_b

    move-object v0, v13

    check-cast v0, Lx0/i;

    iget v15, v0, Lx0/i;->b:F

    iget v2, v0, Lx0/i;->c:F

    iget v3, v0, Lx0/i;->d:F

    iget v6, v0, Lx0/i;->e:F

    iget v9, v0, Lx0/i;->f:F

    iget v10, v0, Lx0/i;->g:F

    iget-object v14, v1, Lt0/g;->a:Landroid/graphics/Path;

    move/from16 v16, v2

    move/from16 v17, v3

    move/from16 v18, v6

    move/from16 v19, v9

    move/from16 v20, v10

    invoke-virtual/range {v14 .. v20}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget v2, v0, Lx0/i;->d:F

    iget v3, v0, Lx0/i;->e:F

    iget v6, v0, Lx0/i;->f:F

    iget v0, v0, Lx0/i;->g:F

    :goto_5
    move v10, v0

    move v11, v2

    move v12, v3

    move v9, v6

    goto/16 :goto_7

    :cond_b
    instance-of v0, v13, Lx0/q;

    if-eqz v0, :cond_d

    iget-boolean v0, v3, Lx0/t;->a:Z

    if-eqz v0, :cond_c

    sub-float v0, v9, v11

    sub-float v2, v10, v12

    move v15, v0

    move/from16 v16, v2

    goto :goto_6

    :cond_c
    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_6
    move-object v0, v13

    check-cast v0, Lx0/q;

    iget v2, v0, Lx0/q;->b:F

    iget v3, v0, Lx0/q;->c:F

    iget v6, v0, Lx0/q;->d:F

    iget v11, v0, Lx0/q;->e:F

    iget-object v14, v1, Lt0/g;->a:Landroid/graphics/Path;

    move/from16 v17, v2

    move/from16 v18, v3

    move/from16 v19, v6

    move/from16 v20, v11

    invoke-virtual/range {v14 .. v20}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    iget v2, v0, Lx0/q;->b:F

    add-float/2addr v2, v9

    iget v3, v0, Lx0/q;->c:F

    add-float/2addr v3, v10

    iget v6, v0, Lx0/q;->d:F

    add-float/2addr v9, v6

    iget v0, v0, Lx0/q;->e:F

    add-float/2addr v10, v0

    move v11, v2

    move v12, v3

    goto :goto_7

    :cond_d
    instance-of v0, v13, Lx0/m;

    if-eqz v0, :cond_f

    iget-boolean v0, v3, Lx0/t;->a:Z

    if-eqz v0, :cond_e

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v9, v0

    sub-float/2addr v9, v11

    mul-float/2addr v0, v10

    sub-float v10, v0, v12

    :cond_e
    move v15, v9

    move/from16 v16, v10

    move-object v0, v13

    check-cast v0, Lx0/m;

    iget v2, v0, Lx0/m;->b:F

    iget v3, v0, Lx0/m;->c:F

    iget v6, v0, Lx0/m;->d:F

    iget v9, v0, Lx0/m;->e:F

    iget-object v14, v1, Lt0/g;->a:Landroid/graphics/Path;

    move/from16 v17, v2

    move/from16 v18, v3

    move/from16 v19, v6

    move/from16 v20, v9

    invoke-virtual/range {v14 .. v20}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget v2, v0, Lx0/m;->b:F

    iget v3, v0, Lx0/m;->c:F

    iget v6, v0, Lx0/m;->d:F

    iget v0, v0, Lx0/m;->e:F

    goto :goto_5

    :cond_f
    :goto_7
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, p0

    move-object v3, v13

    move-object/from16 v2, v21

    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_10
    return-void
.end method

.method public static Q(ILandroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, Li5/b;->a(Landroid/content/Context;)Lf/a;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p1, p1, Lf/a;->a:Landroid/content/Context;

    const-string v0, "appops"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/AppOpsManager;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0, p2}, Landroid/app/AppOpsManager;->checkPackage(ILjava/lang/String;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "context.getSystemService(Context.APP_OPS_SERVICE) is null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static R(Landroid/os/Parcel;)I
    .locals 5

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {p0, v0}, Lk5/f;->K(Landroid/os/Parcel;I)I

    move-result v1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    int-to-char v3, v0

    const/16 v4, 0x4f45

    if-ne v3, v4, :cond_1

    add-int/2addr v1, v2

    if-lt v1, v2, :cond_0

    invoke-virtual {p0}, Landroid/os/Parcel;->dataSize()I

    move-result v0

    if-gt v1, v0, :cond_0

    return v1

    :cond_0
    new-instance v0, Le5/b;

    const-string v3, "Size read is invalid start="

    const-string v4, " end="

    invoke-static {v3, v2, v4, v1}, La1/a;->j(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Le5/b;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    throw v0

    :cond_1
    new-instance v1, Le5/b;

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Expected object header. Got 0x"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Le5/b;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    throw v1
.end method

.method public static final S(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/16 v0, 0x2b

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static final T(Ll7/j;Ljava/lang/Object;Ljava/lang/Object;Ls7/e;Ll7/e;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p2}, Lh8/a;->e(Ll7/j;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :try_start_0
    new-instance v0, Lg8/b0;

    invoke-direct {v0, p4, p0}, Lg8/b0;-><init>(Ll7/e;Ll7/j;)V

    const/4 v1, 0x2

    invoke-static {v1, p3}, Lr5/a6;->q(ILjava/lang/Object;)V

    invoke-interface {p3, p1, v0}, Ls7/e;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, p2}, Lh8/a;->b(Ll7/j;Ljava/lang/Object;)V

    sget-object p0, Lm7/a;->r:Lm7/a;

    if-ne p1, p0, :cond_0

    const-string p0, "frame"

    invoke-static {p4, p0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {p0, p2}, Lh8/a;->b(Ll7/j;Ljava/lang/Object;)V

    throw p1
.end method

.method public static declared-synchronized U()Ljava/lang/ClassLoader;
    .locals 2

    const-class v0, Lk5/f;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lk5/f;->a:Ljava/lang/ClassLoader;

    if-nez v1, :cond_0

    invoke-static {}, Lk5/f;->Y()Ljava/lang/ClassLoader;

    move-result-object v1

    sput-object v1, Lk5/f;->a:Ljava/lang/ClassLoader;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lk5/f;->a:Ljava/lang/ClassLoader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public static varargs V(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 11

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    aget-object v2, p1, v1

    if-nez v2, :cond_0

    const-string v2, "null"

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v9

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x40

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.google.common.base.Strings"

    invoke-static {v3}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v3

    sget-object v4, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v5, "com.google.common.base.Strings"

    const-string v6, "lenientToString"

    const-string v7, "Exception during lenientFormat for "

    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v8, v9

    invoke-virtual/range {v3 .. v8}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "<"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " threw "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ">"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    aput-object v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    mul-int/lit8 v2, v2, 0x10

    add-int/2addr v2, v3

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    move v2, v0

    :goto_2
    array-length v3, p1

    if-ge v0, v3, :cond_3

    const-string v4, "%s"

    invoke-virtual {p0, v4, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v1, p0, v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v0, 0x1

    aget-object v0, p1, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v4, 0x2

    move v10, v2

    move v2, v0

    move v0, v10

    goto :goto_2

    :cond_3
    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v1, p0, v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-ge v0, v3, :cond_5

    const-string p0, " ["

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p0, v0, 0x1

    aget-object v0, p1, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_4
    array-length v0, p1

    if-ge p0, v0, :cond_4

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, p0, 0x1

    aget-object p0, p1, p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move p0, v0

    goto :goto_4

    :cond_4
    const/16 p0, 0x5d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static W(Landroid/os/Parcel;II)V
    .locals 4

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    new-instance v0, Le5/b;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expected size "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " got "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " (0x"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-static {v2, v1, p1}, La1/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Le5/b;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    throw v0
.end method

.method public static varargs X(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 11

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    aget-object v2, p1, v1

    if-nez v2, :cond_0

    const-string v2, "null"

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "@"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.google.common.base.Strings"

    invoke-static {v3}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v3

    sget-object v4, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v5, "com.google.common.base.Strings"

    const-string v6, "lenientToString"

    const-string v7, "Exception during lenientFormat for "

    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v8, v9

    invoke-virtual/range {v3 .. v8}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "<"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " threw "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ">"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    aput-object v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/lit8 v2, v2, 0x10

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    move v1, v0

    :goto_2
    array-length v2, p1

    if-ge v0, v2, :cond_3

    const-string v4, "%s"

    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v3, p0, v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v0, 0x1

    aget-object v0, p1, v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v4, 0x2

    move v10, v1

    move v1, v0

    move v0, v10

    goto :goto_2

    :cond_3
    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v3, p0, v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-ge v0, v2, :cond_5

    const-string p0, " ["

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p0, v0, 0x1

    aget-object v0, p1, v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_4
    array-length v0, p1

    if-ge p0, v0, :cond_4

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, p0, 0x1

    aget-object p0, p1, p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move p0, v0

    goto :goto_4

    :cond_4
    const/16 p0, 0x5d

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static declared-synchronized Y()Ljava/lang/ClassLoader;
    .locals 6

    const-string v0, "Failed to get thread context classloader "

    const-class v1, Lk5/f;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lk5/f;->b:Ljava/lang/Thread;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-static {}, Lk5/f;->a0()Ljava/lang/Thread;

    move-result-object v2

    sput-object v2, Lk5/f;->b:Ljava/lang/Thread;

    sget-object v2, Lk5/f;->b:Ljava/lang/Thread;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    monitor-exit v1

    return-object v3

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    :goto_0
    :try_start_1
    sget-object v2, Lk5/f;->b:Ljava/lang/Thread;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v4, Lk5/f;->b:Ljava/lang/Thread;

    invoke-virtual {v4}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v4

    :try_start_3
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "DynamiteLoaderV2CL"

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    return-object v3

    :goto_2
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_3
    monitor-exit v1

    throw v0
.end method

.method public static Z(Landroid/os/Parcel;II)V
    .locals 4

    invoke-static {p0, p1}, Lk5/f;->K(Landroid/os/Parcel;I)I

    move-result p1

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    new-instance v0, Le5/b;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expected size "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " got "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " (0x"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-static {v2, v1, p1}, La1/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Le5/b;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    throw v0
.end method

.method public static declared-synchronized a0()Ljava/lang/Thread;
    .locals 12

    const-class v0, Lk5/f;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getThreadGroup()Ljava/lang/ThreadGroup;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    monitor-exit v0

    return-object v2

    :cond_0
    :try_start_1
    const-class v3, Ljava/lang/Void;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/ThreadGroup;->activeGroupCount()I

    move-result v4

    new-array v5, v4, [Ljava/lang/ThreadGroup;

    invoke-virtual {v1, v5}, Ljava/lang/ThreadGroup;->enumerate([Ljava/lang/ThreadGroup;)I

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v4, :cond_2

    aget-object v8, v5, v7

    const-string v9, "dynamiteLoader"

    invoke-virtual {v8}, Ljava/lang/ThreadGroup;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto/16 :goto_8

    :catch_0
    move-exception v1

    goto :goto_5

    :cond_2
    move-object v8, v2

    :goto_1
    if-nez v8, :cond_3

    new-instance v8, Ljava/lang/ThreadGroup;

    const-string v4, "dynamiteLoader"

    invoke-direct {v8, v1, v4}, Ljava/lang/ThreadGroup;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v8}, Ljava/lang/ThreadGroup;->activeCount()I

    move-result v1

    new-array v4, v1, [Ljava/lang/Thread;

    invoke-virtual {v8, v4}, Ljava/lang/ThreadGroup;->enumerate([Ljava/lang/Thread;)I

    :goto_2
    if-ge v6, v1, :cond_5

    aget-object v5, v4, v6

    const-string v7, "GmsDynamite"

    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v7, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    move-object v5, v2

    :goto_3
    if-nez v5, :cond_6

    :try_start_3
    new-instance v1, Lk5/e;

    invoke-direct {v1, v8}, Lk5/e;-><init>(Ljava/lang/ThreadGroup;)V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setContextClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_4
    move-object v5, v1

    goto :goto_7

    :catch_1
    move-exception v2

    goto :goto_6

    :catch_2
    move-exception v1

    move-object v2, v1

    move-object v1, v5

    goto :goto_6

    :goto_5
    move-object v11, v2

    move-object v2, v1

    move-object v1, v11

    :goto_6
    :try_start_5
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Failed to enumerate thread/threadgroup "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "DynamiteLoaderV2CL"

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_6
    :goto_7
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v0

    return-object v5

    :goto_8
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static final b(Lf8/b1;)Lf8/l0;
    .locals 1

    new-instance v0, Lf8/l0;

    invoke-direct {v0, p0}, Lf8/l0;-><init>(Lf8/b1;)V

    return-object v0
.end method

.method public static final c(Ls7/c;Ljava/lang/Object;Ll7/j;)Ll/k;
    .locals 2

    new-instance v0, Ll/k;

    const/16 v1, 0x12

    invoke-direct {v0, p0, p1, p2, v1}, Ll/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static final d(Ls7/c;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/p1;)Landroidx/datastore/preferences/protobuf/p1;
    .locals 2

    :try_start_0
    invoke-interface {p0, p1}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eq v0, p0, :cond_0

    invoke-static {p2, p0}, Lr5/a6;->i(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_0
    return-object p2

    :cond_0
    new-instance p2, Landroidx/datastore/preferences/protobuf/p1;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Exception in undelivered element handler for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public static final e(Le8/r;Ljava/lang/Throwable;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/concurrent/CancellationException;

    :cond_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Channel was consumed, consumer had failed"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_1
    invoke-interface {p0, v0}, Le8/r;->a(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public static final f(Ll7/e;Lf8/e;Lf8/f;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p0, Lf8/s;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lf8/s;

    iget v1, v0, Lf8/s;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf8/s;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf8/s;

    invoke-direct {v0, p0}, Ln7/c;-><init>(Ll7/e;)V

    :goto_0
    iget-object p0, v0, Lf8/s;->v:Ljava/lang/Object;

    sget-object v1, Lm7/a;->r:Lm7/a;

    iget v2, v0, Lf8/s;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lf8/s;->u:Lt7/s;

    :try_start_0
    invoke-static {p0}, Lr5/w3;->S(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    move-object v1, p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lr5/w3;->S(Ljava/lang/Object;)V

    new-instance p0, Lt7/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_1
    new-instance v2, Lf8/u;

    invoke-direct {v2, p2, p0}, Lf8/u;-><init>(Lf8/f;Lt7/s;)V

    iput-object p0, v0, Lf8/s;->u:Lt7/s;

    iput v3, v0, Lf8/s;->w:I

    invoke-interface {p1, v2, v0}, Lf8/e;->g(Lf8/f;Ll7/e;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_3

    goto :goto_4

    :cond_3
    :goto_1
    const/4 v1, 0x0

    goto :goto_4

    :catchall_1
    move-exception p1

    move-object v1, p1

    move-object p1, p0

    :goto_2
    iget-object p0, p1, Lt7/s;->r:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    if-eqz p0, :cond_4

    invoke-static {p0, v1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    :cond_4
    iget-object p1, v0, Ln7/c;->s:Ll7/j;

    invoke-static {p1}, Lr5/w3;->p(Ljava/lang/Object;)V

    sget-object p2, Lc8/w;->s:Lc8/w;

    invoke-interface {p1, p2}, Ll7/j;->T(Ll7/i;)Ll7/h;

    move-result-object p1

    check-cast p1, Lc8/a1;

    if-eqz p1, :cond_7

    check-cast p1, Lc8/j1;

    invoke-virtual {p1}, Lc8/j1;->N()Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Lc8/q;

    if-nez v0, :cond_5

    instance-of v0, p2, Lc8/h1;

    if-eqz v0, :cond_7

    check-cast p2, Lc8/h1;

    invoke-virtual {p2}, Lc8/h1;->e()Z

    move-result p2

    if-eqz p2, :cond_7

    :cond_5
    invoke-virtual {p1}, Lc8/j1;->G()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    invoke-static {p1, v1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    throw v1

    :cond_7
    :goto_3
    if-nez p0, :cond_8

    :goto_4
    return-object v1

    :cond_8
    instance-of p1, v1, Ljava/util/concurrent/CancellationException;

    if-eqz p1, :cond_9

    invoke-static {p0, v1}, Lr5/a6;->i(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw p0

    :cond_9
    invoke-static {v1, p0}, Lr5/a6;->i(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static i(Landroid/content/Context;)Landroid/widget/EdgeEffect;
    .locals 2

    const-string v0, "context"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    sget-object v0, Ln/n;->a:Ln/n;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Ln/n;->a(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/widget/EdgeEffect;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Ln/z0;

    invoke-direct {v0, p0}, Ln/z0;-><init>(Landroid/content/Context;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public static j(Landroid/os/Parcel;I)Landroid/os/Bundle;
    .locals 2

    invoke-static {p0, p1}, Lk5/f;->K(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    move-result-object v1

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object v1
.end method

.method public static k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;
    .locals 1

    invoke-static {p0, p1}, Lk5/f;->K(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p2, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Parcelable;

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object p2
.end method

.method public static l(Landroid/os/Parcel;I)Ljava/lang/String;
    .locals 2

    invoke-static {p0, p1}, Lk5/f;->K(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object v1
.end method

.method public static m(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, Lk5/f;->K(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object p2

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object p2
.end method

.method public static n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;
    .locals 1

    invoke-static {p0, p1}, Lk5/f;->K(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p2

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object p2
.end method

.method public static o(Ljava/io/File;)Z
    .locals 6

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    array-length v2, p0

    move v3, v0

    move v4, v1

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v5, p0, v3

    invoke-static {v5}, Lk5/f;->o(Ljava/io/File;)Z

    move-result v5

    if-eqz v5, :cond_1

    if-eqz v4, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v4

    :cond_3
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return v1
.end method

.method public static final p(Lf8/e;)Lf8/e;
    .locals 4

    instance-of v0, p0, Lf8/z0;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lf8/p;->s:Lf8/p;

    sget-object v1, Lf8/o;->s:Lf8/o;

    instance-of v2, p0, Lf8/d;

    if-eqz v2, :cond_1

    move-object v2, p0

    check-cast v2, Lf8/d;

    iget-object v3, v2, Lf8/d;->s:Ls7/c;

    if-ne v3, v0, :cond_1

    iget-object v0, v2, Lf8/d;->t:Ls7/e;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lf8/d;

    invoke-direct {v0, p0}, Lf8/d;-><init>(Lf8/e;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public static q(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Le5/b;

    const-string v1, "Overread allowed size end="

    invoke-static {v1, p1}, La1/a;->h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Le5/b;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    throw v0
.end method

.method public static final r(Lf8/e;Ll7/e;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lf8/d0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lf8/d0;

    iget v1, v0, Lf8/d0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf8/d0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf8/d0;

    invoke-direct {v0, p1}, Ln7/c;-><init>(Ll7/e;)V

    :goto_0
    iget-object p1, v0, Lf8/d0;->w:Ljava/lang/Object;

    sget-object v1, Lm7/a;->r:Lm7/a;

    iget v2, v0, Lf8/d0;->x:I

    sget-object v3, Lg8/c;->b:Landroidx/emoji2/text/t;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lf8/d0;->v:Lf8/a0;

    iget-object v0, v0, Lf8/d0;->u:Lt7/s;

    :try_start_0
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V
    :try_end_0
    .catch Lg8/a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    new-instance p1, Lt7/s;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v3, p1, Lt7/s;->r:Ljava/lang/Object;

    new-instance v2, Lf8/a0;

    invoke-direct {v2, p1}, Lf8/a0;-><init>(Lt7/s;)V

    :try_start_1
    iput-object p1, v0, Lf8/d0;->u:Lt7/s;

    iput-object v2, v0, Lf8/d0;->v:Lf8/a0;

    iput v4, v0, Lf8/d0;->x:I

    invoke-interface {p0, v2, v0}, Lf8/e;->g(Lf8/f;Ll7/e;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lg8/a; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v1, :cond_3

    goto :goto_3

    :cond_3
    move-object v0, p1

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v0, p1

    move-object p1, p0

    move-object p0, v2

    :goto_1
    iget-object v1, p1, Lg8/a;->r:Lf8/f;

    if-ne v1, p0, :cond_5

    :goto_2
    iget-object v1, v0, Lt7/s;->r:Ljava/lang/Object;

    if-eq v1, v3, :cond_4

    :goto_3
    return-object v1

    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Expected at least one element"

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    throw p1
.end method

.method public static final s(Lf8/e;Ls7/e;Ll7/e;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lf8/e0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lf8/e0;

    iget v1, v0, Lf8/e0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf8/e0;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf8/e0;

    invoke-direct {v0, p2}, Ln7/c;-><init>(Ll7/e;)V

    :goto_0
    iget-object p2, v0, Lf8/e0;->x:Ljava/lang/Object;

    sget-object v1, Lm7/a;->r:Lm7/a;

    iget v2, v0, Lf8/e0;->y:I

    sget-object v3, Lg8/c;->b:Landroidx/emoji2/text/t;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lf8/e0;->w:Lf8/c0;

    iget-object p1, v0, Lf8/e0;->v:Lt7/s;

    iget-object v0, v0, Lf8/e0;->u:Ls7/e;

    :try_start_0
    invoke-static {p2}, Lr5/w3;->S(Ljava/lang/Object;)V
    :try_end_0
    .catch Lg8/a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lr5/w3;->S(Ljava/lang/Object;)V

    new-instance p2, Lt7/s;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v3, p2, Lt7/s;->r:Ljava/lang/Object;

    new-instance v2, Lf8/c0;

    invoke-direct {v2, p1, p2}, Lf8/c0;-><init>(Ls7/e;Lt7/s;)V

    :try_start_1
    iput-object p1, v0, Lf8/e0;->u:Ls7/e;

    iput-object p2, v0, Lf8/e0;->v:Lt7/s;

    iput-object v2, v0, Lf8/e0;->w:Lf8/c0;

    iput v4, v0, Lf8/e0;->y:I

    invoke-interface {p0, v2, v0}, Lf8/e;->g(Lf8/f;Ll7/e;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lg8/a; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v1, :cond_3

    goto :goto_3

    :cond_3
    move-object v0, p1

    move-object p1, p2

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v0, p1

    move-object p1, p2

    move-object p2, p0

    move-object p0, v2

    :goto_1
    iget-object v1, p2, Lg8/a;->r:Lf8/f;

    if-ne v1, p0, :cond_5

    :goto_2
    iget-object v1, p1, Lt7/s;->r:Ljava/lang/Object;

    if-eq v1, v3, :cond_4

    :goto_3
    return-object v1

    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Expected at least one element matching the predicate "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    throw p2
.end method

.method public static final t(Landroid/view/View;)Lo3/f;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lo3/g;->t:Lo3/g;

    invoke-static {p0, v0}, La8/k;->h0(Ljava/lang/Object;Ls7/c;)La8/h;

    move-result-object p0

    sget-object v0, Lo3/g;->u:Lo3/g;

    invoke-static {p0, v0}, La8/j;->p0(La8/h;Ls7/c;)La8/f;

    move-result-object p0

    invoke-static {p0}, La8/j;->o0(La8/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo3/f;

    return-object p0
.end method

.method public static final v()Lx0/e;
    .locals 6

    sget-object v0, Lk5/f;->l:Lx0/e;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lx0/d;

    const-string v1, "Filled.Add"

    invoke-direct {v0, v1}, Lx0/d;-><init>(Ljava/lang/String;)V

    sget v1, Lx0/c0;->a:I

    new-instance v1, Lt0/k0;

    sget-wide v2, Lt0/q;->b:J

    invoke-direct {v1, v2, v3}, Lt0/k0;-><init>(J)V

    new-instance v2, Ld0/w1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ld0/w1;-><init>(I)V

    const/high16 v3, 0x41980000    # 19.0f

    const/high16 v4, 0x41500000    # 13.0f

    invoke-virtual {v2, v3, v4}, Ld0/w1;->i(FF)V

    const/high16 v3, -0x3f400000    # -6.0f

    invoke-virtual {v2, v3}, Ld0/w1;->f(F)V

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-virtual {v2, v4}, Ld0/w1;->n(F)V

    const/high16 v5, -0x40000000    # -2.0f

    invoke-virtual {v2, v5}, Ld0/w1;->f(F)V

    invoke-virtual {v2, v3}, Ld0/w1;->n(F)V

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v2, v3}, Ld0/w1;->e(F)V

    invoke-virtual {v2, v5}, Ld0/w1;->n(F)V

    invoke-virtual {v2, v4}, Ld0/w1;->f(F)V

    invoke-virtual {v2, v3}, Ld0/w1;->m(F)V

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v2, v3}, Ld0/w1;->f(F)V

    invoke-virtual {v2, v4}, Ld0/w1;->n(F)V

    invoke-virtual {v2, v4}, Ld0/w1;->f(F)V

    invoke-virtual {v2, v3}, Ld0/w1;->n(F)V

    invoke-virtual {v2}, Ld0/w1;->b()V

    iget-object v2, v2, Ld0/w1;->a:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lx0/d;->a(Lx0/d;Ljava/util/List;Lt0/k0;)V

    invoke-virtual {v0}, Lx0/d;->b()Lx0/e;

    move-result-object v0

    sput-object v0, Lk5/f;->l:Lx0/e;

    return-object v0
.end method

.method public static final w(Landroid/database/Cursor;Ljava/lang/String;)I
    .locals 3

    const-string v0, "c"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "`"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x60

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    return v0

    :cond_2
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    move-result-object p0

    const-string v0, "c.columnNames"

    invoke-static {p0, v0}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, La8/k;->j0([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    const-string v0, "RoomCursorUtil"

    const-string v1, "Cannot collect column names for debug purposes"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string p0, "unknown"

    :goto_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "column \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' does not exist. Available columns: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static x(Landroid/widget/EdgeEffect;)F
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    sget-object v0, Ln/n;->a:Ln/n;

    invoke-virtual {v0, p0}, Ln/n;->b(Landroid/widget/EdgeEffect;)F

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final y()Lx0/e;
    .locals 13

    sget-object v0, Lk5/f;->c:Lx0/e;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lx0/d;

    const-string v1, "Outlined.Notifications"

    invoke-direct {v0, v1}, Lx0/d;-><init>(Ljava/lang/String;)V

    sget v1, Lx0/c0;->a:I

    new-instance v1, Lt0/k0;

    sget-wide v2, Lt0/q;->b:J

    invoke-direct {v1, v2, v3}, Lt0/k0;-><init>(J)V

    new-instance v2, Ld0/w1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ld0/w1;-><init>(I)V

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v4, 0x41b00000    # 22.0f

    invoke-virtual {v2, v3, v4}, Ld0/w1;->i(FF)V

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, -0x40000000    # -2.0f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, Ld0/w1;->d(FFFFFF)V

    const/high16 v3, -0x3f800000    # -4.0f

    invoke-virtual {v2, v3}, Ld0/w1;->f(F)V

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, 0x40000000    # 2.0f

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, Ld0/w1;->d(FFFFFF)V

    invoke-virtual {v2}, Ld0/w1;->b()V

    const/high16 v3, 0x41900000    # 18.0f

    const/high16 v11, 0x41800000    # 16.0f

    invoke-virtual {v2, v3, v11}, Ld0/w1;->i(FF)V

    const/high16 v3, -0x3f600000    # -5.0f

    invoke-virtual {v2, v3}, Ld0/w1;->n(F)V

    const v6, -0x3fbb851f    # -3.07f

    const v7, -0x402f5c29    # -1.63f

    const v8, -0x3f4b851f    # -5.64f

    const/high16 v9, -0x3f700000    # -4.5f

    const v10, -0x3f35c28f    # -6.32f

    invoke-virtual/range {v4 .. v10}, Ld0/w1;->d(FFFFFF)V

    const/high16 v3, 0x41580000    # 13.5f

    const/high16 v12, 0x40800000    # 4.0f

    invoke-virtual {v2, v3, v12}, Ld0/w1;->g(FF)V

    const v6, -0x40ab851f    # -0.83f

    const v7, -0x40d47ae1    # -0.67f

    const/high16 v8, -0x40400000    # -1.5f

    const/high16 v9, -0x40400000    # -1.5f

    const/high16 v10, -0x40400000    # -1.5f

    invoke-virtual/range {v4 .. v10}, Ld0/w1;->d(FFFFFF)V

    const/high16 v3, 0x3fc00000    # 1.5f

    const/high16 v4, -0x40400000    # -1.5f

    const v5, 0x3f2b851f    # 0.67f

    invoke-virtual {v2, v4, v5, v4, v3}, Ld0/w1;->k(FFFF)V

    const v3, 0x3f2e147b    # 0.68f

    invoke-virtual {v2, v3}, Ld0/w1;->n(F)V

    const v5, 0x40f47ae1    # 7.64f

    const v6, 0x40ab851f    # 5.36f

    const/high16 v7, 0x40c00000    # 6.0f

    const v8, 0x40fd70a4    # 7.92f

    const/high16 v9, 0x40c00000    # 6.0f

    const/high16 v10, 0x41300000    # 11.0f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, Ld0/w1;->c(FFFFFF)V

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v2, v3}, Ld0/w1;->n(F)V

    const/high16 v3, -0x40000000    # -2.0f

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v2, v3, v4}, Ld0/w1;->h(FF)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v2, v4}, Ld0/w1;->n(F)V

    invoke-virtual {v2, v11}, Ld0/w1;->f(F)V

    const/high16 v4, -0x40800000    # -1.0f

    invoke-virtual {v2, v4}, Ld0/w1;->n(F)V

    invoke-virtual {v2, v3, v3}, Ld0/w1;->h(FF)V

    invoke-virtual {v2}, Ld0/w1;->b()V

    const/high16 v3, 0x41880000    # 17.0f

    invoke-virtual {v2, v11, v3}, Ld0/w1;->i(FF)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v2, v4, v3}, Ld0/w1;->g(FF)V

    const/high16 v3, -0x3f400000    # -6.0f

    invoke-virtual {v2, v3}, Ld0/w1;->n(F)V

    const/4 v5, 0x0

    const v6, -0x3fe147ae    # -2.48f

    const v7, 0x3fc147ae    # 1.51f

    const/high16 v8, -0x3f700000    # -4.5f

    const/high16 v9, 0x40800000    # 4.0f

    const/high16 v10, -0x3f700000    # -4.5f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, Ld0/w1;->d(FFFFFF)V

    const v3, 0x400147ae    # 2.02f

    const/high16 v4, 0x40900000    # 4.5f

    invoke-virtual {v2, v12, v3, v12, v4}, Ld0/w1;->k(FFFF)V

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v2, v3}, Ld0/w1;->n(F)V

    invoke-virtual {v2}, Ld0/w1;->b()V

    iget-object v2, v2, Ld0/w1;->a:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lx0/d;->a(Lx0/d;Ljava/util/List;Lt0/k0;)V

    invoke-virtual {v0}, Lx0/d;->b()Lx0/e;

    move-result-object v0

    sput-object v0, Lk5/f;->c:Lx0/e;

    return-object v0
.end method

.method public static final z(Landroid/view/View;)Lv2/a;
    .locals 2

    const v0, 0x7f08007d

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/a;

    if-nez v1, :cond_0

    new-instance v1, Lv2/a;

    invoke-direct {v1}, Lv2/a;-><init>()V

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-object v1
.end method


# virtual methods
.method public abstract g()V
.end method

.method public abstract h(Lg1/c;)Z
.end method

.method public abstract u(Lg1/i;)Ljava/lang/Object;
.end method
