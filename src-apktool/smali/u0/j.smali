.class public abstract Lu0/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu0/s;

.field public static final b:Lu0/s;

.field public static final c:Lu0/s;

.field public static final d:Lu0/s;

.field public static final e:[F


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lu0/s;

    const v1, 0x3e9ec02f    # 0.31006f

    const v2, 0x3ea1dfb9    # 0.31616f

    invoke-direct {v0, v1, v2}, Lu0/s;-><init>(FF)V

    sput-object v0, Lu0/j;->a:Lu0/s;

    new-instance v0, Lu0/s;

    const v1, 0x3eb0fba9

    const v2, 0x3eb78d50    # 0.3585f

    invoke-direct {v0, v1, v2}, Lu0/s;-><init>(FF)V

    sput-object v0, Lu0/j;->b:Lu0/s;

    new-instance v0, Lu0/s;

    const v1, 0x3ea4b33e    # 0.32168f

    const v2, 0x3eace315    # 0.33767f

    invoke-direct {v0, v1, v2}, Lu0/s;-><init>(FF)V

    sput-object v0, Lu0/j;->c:Lu0/s;

    new-instance v0, Lu0/s;

    const v1, 0x3ea01b86

    const v2, 0x3ea8754f    # 0.32902f

    invoke-direct {v0, v1, v2}, Lu0/s;-><init>(FF)V

    sput-object v0, Lu0/j;->d:Lu0/s;

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lu0/j;->e:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3f76d699    # 0.964212f
        0x3f800000    # 1.0f
        0x3f533f85
    .end array-data
.end method

.method public static final a(Landroid/content/Context;)Lz1/c;
    .locals 2

    const-string v0, "context"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->fontScale:F

    new-instance v1, Lz1/c;

    invoke-direct {v1, v0, p0}, Lz1/c;-><init>(FF)V

    return-object v1
.end method

.method public static final b(II)J
    .locals 4

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    sget v0, Lz1/g;->c:I

    return-wide p0
.end method

.method public static final c(Landroidx/compose/ui/node/a;Z)Ll1/p;
    .locals 9

    const-string v0, "layoutNode"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    iget-object v0, v0, Lh1/u0;->e:Lo0/o;

    iget v1, v0, Lo0/o;->u:I

    and-int/lit8 v1, v1, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    :goto_0
    if-eqz v0, :cond_8

    iget v1, v0, Lo0/o;->t:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_7

    move-object v1, v0

    move-object v3, v2

    :goto_1
    if-eqz v1, :cond_7

    instance-of v4, v1, Lh1/q1;

    if-eqz v4, :cond_0

    move-object v2, v1

    goto :goto_4

    :cond_0
    iget v4, v1, Lo0/o;->t:I

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_6

    instance-of v4, v1, Lh1/p;

    if-eqz v4, :cond_6

    move-object v4, v1

    check-cast v4, Lh1/p;

    iget-object v4, v4, Lh1/p;->F:Lo0/o;

    const/4 v5, 0x0

    move v6, v5

    :goto_2
    const/4 v7, 0x1

    if-eqz v4, :cond_5

    iget v8, v4, Lo0/o;->t:I

    and-int/lit8 v8, v8, 0x8

    if-eqz v8, :cond_4

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_1

    move-object v1, v4

    goto :goto_3

    :cond_1
    if-nez v3, :cond_2

    new-instance v3, Le0/j;

    const/16 v7, 0x10

    new-array v7, v7, [Lo0/o;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, Le0/j;->r:[Ljava/lang/Object;

    iput v5, v3, Le0/j;->t:I

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v3, v1}, Le0/j;->c(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_3
    invoke-virtual {v3, v4}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v4, v4, Lo0/o;->w:Lo0/o;

    goto :goto_2

    :cond_5
    if-ne v6, v7, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v3}, Lh1/h;->f(Le0/j;)Lo0/o;

    move-result-object v1

    goto :goto_1

    :cond_7
    iget v1, v0, Lo0/o;->u:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_8

    iget-object v0, v0, Lo0/o;->w:Lo0/o;

    goto :goto_0

    :cond_8
    :goto_4
    invoke-static {v2}, Lr5/w3;->p(Ljava/lang/Object;)V

    check-cast v2, Lh1/q1;

    check-cast v2, Lo0/o;

    iget-object v0, v2, Lo0/o;->r:Lo0/o;

    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->l()Ll1/j;

    move-result-object v1

    invoke-static {v1}, Lr5/w3;->p(Ljava/lang/Object;)V

    new-instance v2, Ll1/p;

    invoke-direct {v2, v0, p1, p0, v1}, Ll1/p;-><init>(Lo0/o;ZLandroidx/compose/ui/node/a;Ll1/j;)V

    return-object v2
.end method

.method public static final d(FF)J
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

    sget v0, Lz1/m;->c:I

    return-wide p0
.end method

.method public static e(Lu0/d;)Lu0/d;
    .locals 12

    sget-object v3, Lu0/j;->b:Lu0/s;

    sget-object v0, Lu0/b;->b:Lu0/a;

    const-string v1, "<this>"

    invoke-static {p0, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-wide v1, Lu0/c;->a:J

    iget-wide v4, p0, Lu0/d;->b:J

    invoke-static {v4, v5, v1, v2}, Lu0/c;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v1, p0

    check-cast v1, Lu0/q;

    iget-object v2, v1, Lu0/q;->d:Lu0/s;

    invoke-static {v2, v3}, Lu0/j;->h(Lu0/s;Lu0/s;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lu0/s;->a()[F

    move-result-object p0

    invoke-virtual {v2}, Lu0/s;->a()[F

    move-result-object v2

    iget-object v0, v0, Lu0/b;->a:[F

    invoke-static {v0, v2, p0}, Lu0/j;->g([F[F[F)[F

    move-result-object p0

    iget-object v0, v1, Lu0/q;->i:[F

    invoke-static {p0, v0}, Lu0/j;->o([F[F)[F

    move-result-object v4

    new-instance p0, Lu0/q;

    iget-object v2, v1, Lu0/d;->a:Ljava/lang/String;

    iget-object v5, v1, Lu0/q;->h:[F

    iget-object v6, v1, Lu0/q;->k:Lu0/i;

    iget-object v7, v1, Lu0/q;->n:Lu0/i;

    iget v8, v1, Lu0/q;->e:F

    iget v9, v1, Lu0/q;->f:F

    iget-object v10, v1, Lu0/q;->g:Lu0/r;

    const/4 v11, -0x1

    move-object v0, p0

    move-object v1, v2

    move-object v2, v5

    move-object v5, v6

    move-object v6, v7

    move v7, v8

    move v8, v9

    move-object v9, v10

    move v10, v11

    invoke-direct/range {v0 .. v10}, Lu0/q;-><init>(Ljava/lang/String;[FLu0/s;[FLu0/i;Lu0/i;FFLu0/r;I)V

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;)I
    .locals 6

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {p1}, Ld2/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    :goto_0
    move v3, v0

    goto :goto_2

    :cond_1
    if-nez v2, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    array-length v4, v2

    if-gtz v4, :cond_2

    goto :goto_2

    :cond_2
    aget-object v2, v2, v0

    :cond_3
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-class v5, Landroid/app/AppOpsManager;

    if-ne v3, v1, :cond_6

    invoke-static {v4, v2}, Lp2/b;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v3, v4, :cond_5

    invoke-static {p0}, Ld2/e;->c(Landroid/content/Context;)Landroid/app/AppOpsManager;

    move-result-object v3

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v4

    invoke-static {v3, p1, v4, v2}, Ld2/e;->a(Landroid/app/AppOpsManager;Ljava/lang/String;ILjava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {p0}, Ld2/e;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p1, v1, p0}, Ld2/e;->a(Landroid/app/AppOpsManager;Ljava/lang/String;ILjava/lang/String;)I

    move-result v2

    goto :goto_1

    :cond_5
    invoke-static {p0, v5}, Ld2/d;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/AppOpsManager;

    invoke-static {p0, p1, v2}, Ld2/d;->c(Landroid/app/AppOpsManager;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    goto :goto_1

    :cond_6
    invoke-static {p0, v5}, Ld2/d;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/AppOpsManager;

    invoke-static {p0, p1, v2}, Ld2/d;->c(Landroid/app/AppOpsManager;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    :goto_1
    if-nez v2, :cond_7

    goto :goto_0

    :cond_7
    const/4 p0, -0x2

    move v3, p0

    :cond_8
    :goto_2
    return v3
.end method

.method public static final g([F[F[F)[F
    .locals 4

    const-string v0, "matrix"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lu0/j;->q([F[F)V

    invoke-static {p0, p2}, Lu0/j;->q([F[F)V

    const/4 v0, 0x3

    new-array v0, v0, [F

    const/4 v1, 0x0

    aget v2, p2, v1

    aget v3, p1, v1

    div-float/2addr v2, v3

    aput v2, v0, v1

    const/4 v1, 0x1

    aget v2, p2, v1

    aget v3, p1, v1

    div-float/2addr v2, v3

    aput v2, v0, v1

    const/4 v1, 0x2

    aget p2, p2, v1

    aget p1, p1, v1

    div-float/2addr p2, p1

    aput p2, v0, v1

    invoke-static {p0}, Lu0/j;->n([F)[F

    move-result-object p1

    invoke-static {v0, p0}, Lu0/j;->p([F[F)[F

    move-result-object p0

    invoke-static {p1, p0}, Lu0/j;->o([F[F)[F

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lu0/s;Lu0/s;)Z
    .locals 3

    const-string v0, "a"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    iget v1, p0, Lu0/s;->a:F

    iget v2, p1, Lu0/s;->a:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x3a83126f    # 0.001f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1

    iget p0, p0, Lu0/s;->b:F

    iget p1, p1, Lu0/s;->b:F

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v2

    if-gez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final i(Landroidx/compose/ui/node/a;Ll1/o;)Landroidx/compose/ui/node/a;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->p()Landroidx/compose/ui/node/a;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p1, p0}, Ll1/o;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/a;->p()Landroidx/compose/ui/node/a;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final j(Landroid/text/Layout;ILandroid/graphics/Paint;)F
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paint"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    sget-object v1, Lo1/t;->a:Lo1/r;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v1

    const/4 v2, 0x1

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v1

    if-ne v1, v2, :cond_3

    cmpg-float v1, v0, v3

    if-gez v1, :cond_3

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {p0, v3}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v1

    sub-float/2addr v1, v0

    const-string v3, "\u2026"

    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p2

    add-float/2addr p2, v1

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphAlignment(I)Landroid/text/Layout$Alignment;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    sget-object v1, Lq1/d;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-ne p1, v2, :cond_2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p0, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p0, p2

    :goto_1
    add-float/2addr p0, p1

    goto :goto_3

    :cond_2
    :goto_2
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p0, p2

    goto :goto_1

    :goto_3
    return p0

    :cond_3
    return v3
.end method

.method public static final k(Landroid/text/Layout;ILandroid/graphics/Paint;)F
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paint"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lo1/t;->a:Lo1/r;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result v1

    sub-float/2addr v1, v0

    const-string v0, "\u2026"

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p2

    add-float/2addr p2, v1

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphAlignment(I)Landroid/text/Layout$Alignment;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, Lq1/d;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result p1

    sub-float/2addr v0, p1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p0, p2

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    :goto_0
    sub-float/2addr v0, p0

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result p1

    sub-float/2addr v0, p1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p0, p2

    goto :goto_0

    :goto_2
    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final l(Landroidx/compose/ui/node/a;)Lh1/q1;
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    iget-object p0, p0, Lh1/u0;->e:Lo0/o;

    iget v0, p0, Lo0/o;->u:I

    and-int/lit8 v0, v0, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    :goto_0
    if-eqz p0, :cond_8

    iget v0, p0, Lo0/o;->t:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_7

    move-object v0, p0

    move-object v2, v1

    :goto_1
    if-eqz v0, :cond_7

    instance-of v3, v0, Lh1/q1;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lh1/q1;

    invoke-interface {v3}, Lh1/q1;->W()Z

    move-result v3

    if-eqz v3, :cond_6

    move-object v1, v0

    goto :goto_4

    :cond_0
    iget v3, v0, Lo0/o;->t:I

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_6

    instance-of v3, v0, Lh1/p;

    if-eqz v3, :cond_6

    move-object v3, v0

    check-cast v3, Lh1/p;

    iget-object v3, v3, Lh1/p;->F:Lo0/o;

    const/4 v4, 0x0

    move v5, v4

    :goto_2
    const/4 v6, 0x1

    if-eqz v3, :cond_5

    iget v7, v3, Lo0/o;->t:I

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_4

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_1

    move-object v0, v3

    goto :goto_3

    :cond_1
    if-nez v2, :cond_2

    new-instance v2, Le0/j;

    const/16 v6, 0x10

    new-array v6, v6, [Lo0/o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Le0/j;->r:[Ljava/lang/Object;

    iput v4, v2, Le0/j;->t:I

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Le0/j;->c(Ljava/lang/Object;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v2, v3}, Le0/j;->c(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v3, v3, Lo0/o;->w:Lo0/o;

    goto :goto_2

    :cond_5
    if-ne v5, v6, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v2}, Lh1/h;->f(Le0/j;)Lo0/o;

    move-result-object v0

    goto :goto_1

    :cond_7
    iget v0, p0, Lo0/o;->u:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_8

    iget-object p0, p0, Lo0/o;->w:Lo0/o;

    goto :goto_0

    :cond_8
    :goto_4
    check-cast v1, Lh1/q1;

    return-object v1
.end method

.method public static m(I)I
    .locals 3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_8

    const/4 v1, 0x2

    if-eq p0, v1, :cond_7

    const/4 v0, 0x4

    if-eq p0, v0, :cond_6

    const/16 v1, 0x8

    if-eq p0, v1, :cond_5

    const/16 v2, 0x10

    if-eq p0, v2, :cond_4

    const/16 v0, 0x20

    if-eq p0, v0, :cond_3

    const/16 v0, 0x40

    if-eq p0, v0, :cond_2

    const/16 v0, 0x80

    if-eq p0, v0, :cond_1

    const/16 v0, 0x100

    if-ne p0, v0, :cond_0

    return v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "type needs to be >= FIRST and <= LAST, type="

    invoke-static {v1, p0}, La1/a;->h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 p0, 0x7

    return p0

    :cond_2
    const/4 p0, 0x6

    return p0

    :cond_3
    const/4 p0, 0x5

    return p0

    :cond_4
    return v0

    :cond_5
    const/4 p0, 0x3

    return p0

    :cond_6
    return v1

    :cond_7
    return v0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public static final n([F)[F
    .locals 24

    move-object/from16 v0, p0

    const-string v1, "m"

    invoke-static {v0, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x3

    aget v4, v0, v3

    const/4 v5, 0x6

    aget v6, v0, v5

    const/4 v7, 0x1

    aget v8, v0, v7

    const/4 v9, 0x4

    aget v10, v0, v9

    const/4 v11, 0x7

    aget v12, v0, v11

    const/4 v13, 0x2

    aget v14, v0, v13

    const/4 v15, 0x5

    aget v16, v0, v15

    const/16 v17, 0x8

    aget v18, v0, v17

    mul-float v19, v10, v18

    mul-float v20, v12, v16

    sub-float v19, v19, v20

    mul-float v20, v12, v14

    mul-float v21, v8, v18

    sub-float v20, v20, v21

    mul-float v21, v8, v16

    mul-float v22, v10, v14

    sub-float v21, v21, v22

    mul-float v22, v2, v19

    mul-float v23, v4, v20

    add-float v23, v23, v22

    mul-float v22, v6, v21

    add-float v22, v22, v23

    array-length v0, v0

    new-array v0, v0, [F

    div-float v19, v19, v22

    aput v19, v0, v1

    div-float v20, v20, v22

    aput v20, v0, v7

    div-float v21, v21, v22

    aput v21, v0, v13

    mul-float v1, v6, v16

    mul-float v7, v4, v18

    sub-float/2addr v1, v7

    div-float v1, v1, v22

    aput v1, v0, v3

    mul-float v18, v18, v2

    mul-float v1, v6, v14

    sub-float v18, v18, v1

    div-float v18, v18, v22

    aput v18, v0, v9

    mul-float/2addr v14, v4

    mul-float v16, v16, v2

    sub-float v14, v14, v16

    div-float v14, v14, v22

    aput v14, v0, v15

    mul-float v1, v4, v12

    mul-float v3, v6, v10

    sub-float/2addr v1, v3

    div-float v1, v1, v22

    aput v1, v0, v5

    mul-float/2addr v6, v8

    mul-float/2addr v12, v2

    sub-float/2addr v6, v12

    div-float v6, v6, v22

    aput v6, v0, v11

    mul-float/2addr v2, v10

    mul-float/2addr v4, v8

    sub-float/2addr v2, v4

    div-float v2, v2, v22

    aput v2, v0, v17

    return-object v0
.end method

.method public static final o([F[F)[F
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "lhs"

    invoke-static {v0, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "rhs"

    invoke-static {v1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x9

    new-array v2, v2, [F

    const/4 v3, 0x0

    aget v4, v0, v3

    aget v5, v1, v3

    mul-float/2addr v4, v5

    const/4 v5, 0x3

    aget v6, v0, v5

    const/4 v7, 0x1

    aget v8, v1, v7

    mul-float v9, v6, v8

    add-float/2addr v9, v4

    const/4 v4, 0x6

    aget v10, v0, v4

    const/4 v11, 0x2

    aget v12, v1, v11

    mul-float v13, v10, v12

    add-float/2addr v13, v9

    aput v13, v2, v3

    aget v9, v0, v7

    aget v13, v1, v3

    mul-float/2addr v9, v13

    const/4 v14, 0x4

    aget v15, v0, v14

    mul-float/2addr v8, v15

    add-float/2addr v8, v9

    const/4 v9, 0x7

    aget v16, v0, v9

    mul-float v17, v16, v12

    add-float v17, v17, v8

    aput v17, v2, v7

    aget v8, v0, v11

    mul-float/2addr v8, v13

    const/4 v13, 0x5

    aget v17, v0, v13

    aget v18, v1, v7

    mul-float v18, v18, v17

    add-float v18, v18, v8

    const/16 v8, 0x8

    aget v19, v0, v8

    mul-float v12, v12, v19

    add-float v12, v12, v18

    aput v12, v2, v11

    aget v3, v0, v3

    aget v12, v1, v5

    mul-float/2addr v12, v3

    aget v18, v1, v14

    mul-float v6, v6, v18

    add-float/2addr v6, v12

    aget v12, v1, v13

    mul-float v20, v10, v12

    add-float v20, v20, v6

    aput v20, v2, v5

    aget v6, v0, v7

    aget v7, v1, v5

    mul-float v20, v6, v7

    mul-float v15, v15, v18

    add-float v15, v15, v20

    mul-float v18, v16, v12

    add-float v18, v18, v15

    aput v18, v2, v14

    aget v11, v0, v11

    mul-float/2addr v7, v11

    aget v15, v1, v14

    mul-float v17, v17, v15

    add-float v17, v17, v7

    mul-float v12, v12, v19

    add-float v12, v12, v17

    aput v12, v2, v13

    aget v7, v1, v4

    mul-float/2addr v3, v7

    aget v5, v0, v5

    aget v7, v1, v9

    mul-float/2addr v5, v7

    add-float/2addr v5, v3

    aget v3, v1, v8

    mul-float/2addr v10, v3

    add-float/2addr v10, v5

    aput v10, v2, v4

    aget v4, v1, v4

    mul-float/2addr v6, v4

    aget v5, v0, v14

    mul-float/2addr v5, v7

    add-float/2addr v5, v6

    mul-float v16, v16, v3

    add-float v16, v16, v5

    aput v16, v2, v9

    mul-float/2addr v11, v4

    aget v0, v0, v13

    aget v1, v1, v9

    mul-float/2addr v0, v1

    add-float/2addr v0, v11

    mul-float v19, v19, v3

    add-float v19, v19, v0

    aput v19, v2, v8

    return-object v2
.end method

.method public static final p([F[F)[F
    .locals 6

    const-string v0, "rhs"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x9

    new-array v0, v0, [F

    const/4 v1, 0x0

    aget v2, p0, v1

    aget v3, p1, v1

    mul-float/2addr v2, v3

    aput v2, v0, v1

    const/4 v2, 0x1

    aget v3, p0, v2

    aget v4, p1, v2

    mul-float/2addr v3, v4

    aput v3, v0, v2

    const/4 v3, 0x2

    aget v4, p0, v3

    aget v5, p1, v3

    mul-float/2addr v4, v5

    aput v4, v0, v3

    aget v1, p0, v1

    const/4 v4, 0x3

    aget v5, p1, v4

    mul-float/2addr v5, v1

    aput v5, v0, v4

    aget v2, p0, v2

    const/4 v4, 0x4

    aget v5, p1, v4

    mul-float/2addr v5, v2

    aput v5, v0, v4

    aget p0, p0, v3

    const/4 v3, 0x5

    aget v4, p1, v3

    mul-float/2addr v4, p0

    aput v4, v0, v3

    const/4 v3, 0x6

    aget v4, p1, v3

    mul-float/2addr v1, v4

    aput v1, v0, v3

    const/4 v1, 0x7

    aget v3, p1, v1

    mul-float/2addr v2, v3

    aput v2, v0, v1

    const/16 v1, 0x8

    aget p1, p1, v1

    mul-float/2addr p0, p1

    aput p0, v0, v1

    return-object v0
.end method

.method public static final q([F[F)V
    .locals 8

    const-string v0, "lhs"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    aget v1, p1, v0

    const/4 v2, 0x1

    aget v3, p1, v2

    const/4 v4, 0x2

    aget v5, p1, v4

    aget v6, p0, v0

    mul-float/2addr v6, v1

    const/4 v7, 0x3

    aget v7, p0, v7

    mul-float/2addr v7, v3

    add-float/2addr v7, v6

    const/4 v6, 0x6

    aget v6, p0, v6

    mul-float/2addr v6, v5

    add-float/2addr v6, v7

    aput v6, p1, v0

    aget v0, p0, v2

    mul-float/2addr v0, v1

    const/4 v6, 0x4

    aget v6, p0, v6

    mul-float/2addr v6, v3

    add-float/2addr v6, v0

    const/4 v0, 0x7

    aget v0, p0, v0

    mul-float/2addr v0, v5

    add-float/2addr v0, v6

    aput v0, p1, v2

    aget v0, p0, v4

    mul-float/2addr v0, v1

    const/4 v1, 0x5

    aget v1, p0, v1

    mul-float/2addr v1, v3

    add-float/2addr v1, v0

    const/16 v0, 0x8

    aget p0, p0, v0

    mul-float/2addr p0, v5

    add-float/2addr p0, v1

    aput p0, p1, v4

    return-void
.end method

.method public static final r(FFF[F)F
    .locals 1

    const-string v0, "lhs"

    invoke-static {p3, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    aget v0, p3, v0

    mul-float/2addr v0, p0

    const/4 p0, 0x3

    aget p0, p3, p0

    mul-float/2addr p0, p1

    add-float/2addr p0, v0

    const/4 p1, 0x6

    aget p1, p3, p1

    mul-float/2addr p1, p2

    add-float/2addr p1, p0

    return p1
.end method

.method public static final s(FFF[F)F
    .locals 1

    const-string v0, "lhs"

    invoke-static {p3, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    aget v0, p3, v0

    mul-float/2addr v0, p0

    const/4 p0, 0x4

    aget p0, p3, p0

    mul-float/2addr p0, p1

    add-float/2addr p0, v0

    const/4 p1, 0x7

    aget p1, p3, p1

    mul-float/2addr p1, p2

    add-float/2addr p1, p0

    return p1
.end method

.method public static final t(FFF[F)F
    .locals 1

    const-string v0, "lhs"

    invoke-static {p3, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    aget v0, p3, v0

    mul-float/2addr v0, p0

    const/4 p0, 0x5

    aget p0, p3, p0

    mul-float/2addr p0, p1

    add-float/2addr p0, v0

    const/16 p1, 0x8

    aget p1, p3, p1

    mul-float/2addr p1, p2

    add-float/2addr p1, p0

    return p1
.end method

.method public static final u(JFLz1/b;)F
    .locals 4

    invoke-static {p0, p1}, Lz1/k;->b(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Lz1/l;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p3, p0, p1}, Lz1/b;->K(J)F

    move-result p0

    goto :goto_0

    :cond_0
    const-wide v2, 0x200000000L

    invoke-static {v0, v1, v2, v3}, Lz1/l;->a(JJ)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-static {p0, p1}, Lz1/k;->c(J)F

    move-result p0

    mul-float/2addr p0, p2

    goto :goto_0

    :cond_1
    const/high16 p0, 0x7fc00000    # Float.NaN

    :goto_0
    return p0
.end method

.method public static final v(Landroid/text/Spannable;JII)V
    .locals 2

    sget-wide v0, Lt0/q;->h:J

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/a;->n(J)I

    move-result p1

    invoke-direct {v0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {p0, v0, p3, p4}, Lu0/j;->x(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_0
    return-void
.end method

.method public static final w(Landroid/text/Spannable;JLz1/b;II)V
    .locals 4

    const-string v0, "density"

    invoke-static {p3, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lz1/k;->b(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Lz1/l;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    invoke-interface {p3, p1, p2}, Lz1/b;->K(J)F

    move-result p1

    invoke-static {p1}, Lr5/a6;->W(F)I

    move-result p1

    const/4 p2, 0x0

    invoke-direct {v0, p1, p2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-static {p0, v0, p4, p5}, Lu0/j;->x(Landroid/text/Spannable;Ljava/lang/Object;II)V

    goto :goto_0

    :cond_0
    const-wide v2, 0x200000000L

    invoke-static {v0, v1, v2, v3}, Lz1/l;->a(JJ)Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p3, Landroid/text/style/RelativeSizeSpan;

    invoke-static {p1, p2}, Lz1/k;->c(J)F

    move-result p1

    invoke-direct {p3, p1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-static {p0, p3, p4, p5}, Lu0/j;->x(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final x(Landroid/text/Spannable;Ljava/lang/Object;II)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "span"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x21

    invoke-interface {p0, p1, p2, p3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public static final y(Ln1/e;Lz1/b;Ls1/e;Lv1/j;)Landroid/text/SpannableString;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const-string v2, "density"

    move-object/from16 v9, p1

    invoke-static {v9, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "fontFamilyResolver"

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "urlSpanCache"

    invoke-static {v1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/text/SpannableString;

    iget-object v10, v0, Ln1/e;->r:Ljava/lang/String;

    invoke-direct {v2, v10}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v13, v0, Ln1/e;->s:Ljava/util/List;

    if-eqz v13, :cond_e

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_0
    if-ge v15, v14, :cond_e

    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln1/d;

    iget-object v4, v3, Ln1/d;->a:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, Ln1/w;

    iget v7, v3, Ln1/d;->b:I

    iget v6, v3, Ln1/d;->c:I

    iget-object v3, v8, Ln1/w;->a:Ly1/q;

    invoke-interface {v3}, Ly1/q;->a()J

    move-result-wide v3

    iget-wide v11, v8, Ln1/w;->b:J

    iget-object v5, v8, Ln1/w;->a:Ly1/q;

    move-object/from16 v16, v8

    invoke-interface {v5}, Ly1/q;->a()J

    move-result-wide v8

    invoke-static {v3, v4, v8, v9}, Lt0/q;->c(JJ)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_1

    :cond_0
    sget-wide v8, Lt0/q;->h:J

    cmp-long v5, v3, v8

    if-eqz v5, :cond_1

    new-instance v5, Ly1/c;

    invoke-direct {v5, v3, v4}, Ly1/c;-><init>(J)V

    goto :goto_1

    :cond_1
    sget-object v3, Ly1/p;->a:Ly1/p;

    move-object v5, v3

    :goto_1
    invoke-interface {v5}, Ly1/q;->a()J

    move-result-wide v3

    invoke-static {v2, v3, v4, v7, v6}, Lu0/j;->v(Landroid/text/Spannable;JII)V

    move-object v3, v2

    move-wide v4, v11

    move v9, v6

    move-object/from16 v6, p1

    move v11, v7

    move-object/from16 v12, v16

    move v8, v9

    invoke-static/range {v3 .. v8}, Lu0/j;->w(Landroid/text/Spannable;JLz1/b;II)V

    iget-object v3, v12, Ln1/w;->c:Ls1/m;

    iget-object v4, v12, Ln1/w;->d:Ls1/k;

    if-nez v3, :cond_2

    if-eqz v4, :cond_5

    :cond_2
    if-nez v3, :cond_3

    sget-object v3, Ls1/m;->t:Ls1/m;

    :cond_3
    if-eqz v4, :cond_4

    iget v4, v4, Ls1/k;->a:I

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    new-instance v5, Landroid/text/style/StyleSpan;

    invoke-static {v3, v4}, Ly5/b;->K(Ls1/m;I)I

    move-result v3

    invoke-direct {v5, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v3, 0x21

    invoke-virtual {v2, v5, v11, v9, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_5
    iget-object v3, v12, Ln1/w;->m:Ly1/m;

    if-eqz v3, :cond_9

    iget v3, v3, Ly1/m;->a:I

    or-int/lit8 v4, v3, 0x1

    const/4 v5, 0x1

    if-ne v4, v3, :cond_6

    move v4, v5

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_7

    new-instance v4, Landroid/text/style/UnderlineSpan;

    invoke-direct {v4}, Landroid/text/style/UnderlineSpan;-><init>()V

    const/16 v6, 0x21

    invoke-virtual {v2, v4, v11, v9, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_4

    :cond_7
    const/16 v6, 0x21

    :goto_4
    or-int/lit8 v4, v3, 0x2

    if-ne v4, v3, :cond_8

    goto :goto_5

    :cond_8
    const/4 v5, 0x0

    :goto_5
    if-eqz v5, :cond_a

    new-instance v3, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v3}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v2, v3, v11, v9, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_6

    :cond_9
    const/16 v6, 0x21

    :cond_a
    :goto_6
    iget-object v3, v12, Ln1/w;->j:Ly1/r;

    if-eqz v3, :cond_b

    new-instance v4, Landroid/text/style/ScaleXSpan;

    iget v3, v3, Ly1/r;->a:F

    invoke-direct {v4, v3}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    invoke-virtual {v2, v4, v11, v9, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_b
    iget-object v3, v12, Ln1/w;->k:Lu1/d;

    if-eqz v3, :cond_c

    sget-object v4, Lw1/a;->a:Lw1/a;

    invoke-virtual {v4, v3}, Lw1/a;->a(Lu1/d;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3, v11, v9}, Lu0/j;->x(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_c
    sget-wide v3, Lt0/q;->h:J

    iget-wide v5, v12, Ln1/w;->l:J

    cmp-long v3, v5, v3

    if-eqz v3, :cond_d

    new-instance v3, Landroid/text/style/BackgroundColorSpan;

    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/a;->n(J)I

    move-result v4

    invoke-direct {v3, v4}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-static {v2, v3, v11, v9}, Lu0/j;->x(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_d
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v9, p1

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    sget-object v4, Li7/r;->r:Li7/r;

    iget-object v0, v0, Ln1/e;->u:Ljava/util/List;

    if-eqz v0, :cond_10

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v6, :cond_11

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ln1/d;

    iget-object v11, v9, Ln1/d;->a:Ljava/lang/Object;

    instance-of v11, v11, Ln1/c0;

    if-eqz v11, :cond_f

    iget v11, v9, Ln1/d;->b:I

    iget v9, v9, Ln1/d;->c:I

    const/4 v12, 0x0

    invoke-static {v12, v3, v11, v9}, Ln1/f;->c(IIII)Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_10
    move-object v5, v4

    :cond_11
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v12, 0x0

    :goto_8
    if-ge v12, v3, :cond_13

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln1/d;

    iget-object v7, v6, Ln1/d;->a:Ljava/lang/Object;

    check-cast v7, Ln1/c0;

    const-string v8, "<this>"

    invoke-static {v7, v8}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v8, v7, Ln1/e0;

    if-eqz v8, :cond_12

    check-cast v7, Ln1/e0;

    new-instance v8, Landroid/text/style/TtsSpan$VerbatimBuilder;

    iget-object v7, v7, Ln1/e0;->a:Ljava/lang/String;

    invoke-direct {v8, v7}, Landroid/text/style/TtsSpan$VerbatimBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/text/style/TtsSpan$Builder;->build()Landroid/text/style/TtsSpan;

    move-result-object v7

    const-string v8, "builder.build()"

    invoke-static {v7, v8}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iget v8, v6, Ln1/d;->b:I

    iget v6, v6, Ln1/d;->c:I

    const/16 v9, 0x21

    invoke-virtual {v2, v7, v8, v6, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    :cond_12
    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_13
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v0, :cond_16

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v12, 0x0

    :goto_9
    if-ge v12, v5, :cond_16

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ln1/d;

    iget-object v8, v7, Ln1/d;->a:Ljava/lang/Object;

    instance-of v8, v8, Ln1/d0;

    if-eqz v8, :cond_14

    iget v8, v7, Ln1/d;->b:I

    iget v7, v7, Ln1/d;->c:I

    const/4 v9, 0x0

    invoke-static {v9, v3, v8, v7}, Ln1/f;->c(IIII)Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    const/4 v9, 0x0

    :cond_15
    :goto_a
    add-int/lit8 v12, v12, 0x1

    goto :goto_9

    :cond_16
    const/4 v9, 0x0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    move v11, v9

    :goto_b
    if-ge v11, v0, :cond_18

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln1/d;

    iget-object v5, v3, Ln1/d;->a:Ljava/lang/Object;

    check-cast v5, Ln1/d0;

    const-string v6, "urlAnnotation"

    invoke-static {v5, v6}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, Lv1/j;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v6, v5}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_17

    new-instance v7, Landroid/text/style/URLSpan;

    iget-object v8, v5, Ln1/d0;->a:Ljava/lang/String;

    invoke-direct {v7, v8}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5, v7}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    check-cast v7, Landroid/text/style/URLSpan;

    iget v5, v3, Ln1/d;->b:I

    iget v3, v3, Ln1/d;->c:I

    const/16 v6, 0x21

    invoke-virtual {v2, v7, v5, v3, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_18
    return-object v2
.end method

.method public static final z(JJ)J
    .locals 4

    invoke-static {p0, p1}, Ln1/a0;->d(J)I

    move-result v0

    invoke-static {p0, p1}, Ln1/a0;->c(J)I

    move-result v1

    invoke-static {p2, p3}, Ln1/a0;->d(J)I

    move-result v2

    invoke-static {p0, p1}, Ln1/a0;->c(J)I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-static {p0, p1}, Ln1/a0;->d(J)I

    move-result v2

    invoke-static {p2, p3}, Ln1/a0;->c(J)I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-static {p2, p3}, Ln1/a0;->d(J)I

    move-result v2

    invoke-static {p0, p1}, Ln1/a0;->d(J)I

    move-result v3

    if-gt v2, v3, :cond_0

    invoke-static {p0, p1}, Ln1/a0;->c(J)I

    move-result v2

    invoke-static {p2, p3}, Ln1/a0;->c(J)I

    move-result v3

    if-gt v2, v3, :cond_0

    invoke-static {p2, p3}, Ln1/a0;->d(J)I

    move-result v0

    move v1, v0

    goto :goto_1

    :cond_0
    invoke-static {p0, p1}, Ln1/a0;->d(J)I

    move-result v2

    invoke-static {p2, p3}, Ln1/a0;->d(J)I

    move-result v3

    if-gt v2, v3, :cond_1

    invoke-static {p2, p3}, Ln1/a0;->c(J)I

    move-result v2

    invoke-static {p0, p1}, Ln1/a0;->c(J)I

    move-result p0

    if-gt v2, p0, :cond_1

    invoke-static {p2, p3}, Ln1/a0;->c(J)I

    move-result p0

    invoke-static {p2, p3}, Ln1/a0;->d(J)I

    move-result p1

    :goto_0
    sub-int/2addr p0, p1

    sub-int/2addr v1, p0

    goto :goto_1

    :cond_1
    invoke-static {p2, p3}, Ln1/a0;->d(J)I

    move-result p0

    invoke-static {p2, p3}, Ln1/a0;->c(J)I

    move-result p1

    if-ge v0, p1, :cond_2

    if-gt p0, v0, :cond_2

    invoke-static {p2, p3}, Ln1/a0;->d(J)I

    move-result v0

    invoke-static {p2, p3}, Ln1/a0;->c(J)I

    move-result p0

    invoke-static {p2, p3}, Ln1/a0;->d(J)I

    move-result p1

    goto :goto_0

    :cond_2
    invoke-static {p2, p3}, Ln1/a0;->d(J)I

    move-result v1

    goto :goto_1

    :cond_3
    invoke-static {p2, p3}, Ln1/a0;->d(J)I

    move-result p0

    if-le v1, p0, :cond_4

    invoke-static {p2, p3}, Ln1/a0;->c(J)I

    move-result p0

    invoke-static {p2, p3}, Ln1/a0;->d(J)I

    move-result p1

    sub-int/2addr p0, p1

    sub-int/2addr v0, p0

    invoke-static {p2, p3}, Ln1/a0;->c(J)I

    move-result p0

    invoke-static {p2, p3}, Ln1/a0;->d(J)I

    move-result p1

    goto :goto_0

    :cond_4
    :goto_1
    invoke-static {v0, v1}, Li5/a;->l(II)J

    move-result-wide p0

    return-wide p0
.end method
