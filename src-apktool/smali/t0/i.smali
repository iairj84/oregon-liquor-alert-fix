.class public abstract Lt0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/graphics/Bitmap;)Lu0/d;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lt0/u;->b(Landroid/graphics/ColorSpace;)Lu0/d;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    sget-object p0, Lu0/e;->a:[F

    sget-object p0, Lu0/e;->c:Lu0/q;

    :cond_1
    return-object p0
.end method

.method public static final b(IIIZLu0/d;)Landroid/graphics/Bitmap;
    .locals 7

    const-string v0, "colorSpace"

    invoke-static {p4, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {p2}, Landroidx/compose/ui/graphics/a;->o(I)Landroid/graphics/Bitmap$Config;

    move-result-object v4

    invoke-static {p4}, Lt0/u;->a(Lu0/d;)Landroid/graphics/ColorSpace;

    move-result-object v6

    move v2, p0

    move v3, p1

    move v5, p3

    invoke-static/range {v1 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/util/DisplayMetrics;IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object p0

    const-string p1, "createBitmap(\n          \u2026oidColorSpace()\n        )"

    invoke-static {p0, p1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
