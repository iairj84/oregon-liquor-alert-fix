.class public final Lt0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt0/o;


# instance fields
.field public a:Landroid/graphics/Canvas;

.field public final b:Landroid/graphics/Rect;

.field public final c:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lt0/c;->a:Landroid/graphics/Canvas;

    iput-object v0, p0, Lt0/b;->a:Landroid/graphics/Canvas;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lt0/b;->b:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lt0/b;->c:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Lt0/b;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final c(Lt0/d;JJJJLt0/e;)V
    .locals 12

    move-object v0, p0

    move-object v1, p1

    const-string v2, "image"

    invoke-static {p1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lt0/b;->a:Landroid/graphics/Canvas;

    sget v3, Lz1/g;->c:I

    const/16 v3, 0x20

    shr-long v4, p2, v3

    long-to-int v4, v4

    iget-object v5, v0, Lt0/b;->b:Landroid/graphics/Rect;

    iput v4, v5, Landroid/graphics/Rect;->left:I

    const-wide v6, 0xffffffffL

    and-long v8, p2, v6

    long-to-int v8, v8

    iput v8, v5, Landroid/graphics/Rect;->top:I

    shr-long v9, p4, v3

    long-to-int v9, v9

    add-int/2addr v4, v9

    iput v4, v5, Landroid/graphics/Rect;->right:I

    and-long v9, p4, v6

    long-to-int v4, v9

    add-int/2addr v8, v4

    iput v8, v5, Landroid/graphics/Rect;->bottom:I

    shr-long v8, p6, v3

    long-to-int v4, v8

    iget-object v8, v0, Lt0/b;->c:Landroid/graphics/Rect;

    iput v4, v8, Landroid/graphics/Rect;->left:I

    and-long v9, p6, v6

    long-to-int v9, v9

    iput v9, v8, Landroid/graphics/Rect;->top:I

    shr-long v10, p8, v3

    long-to-int v3, v10

    add-int/2addr v4, v3

    iput v4, v8, Landroid/graphics/Rect;->right:I

    and-long v3, p8, v6

    long-to-int v3, v3

    add-int/2addr v9, v3

    iput v9, v8, Landroid/graphics/Rect;->bottom:I

    iget-object v1, v1, Lt0/d;->a:Landroid/graphics/Bitmap;

    move-object/from16 v3, p10

    iget-object v3, v3, Lt0/e;->a:Landroid/graphics/Paint;

    invoke-virtual {v2, v1, v5, v8, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final d(FFFFLt0/e;)V
    .locals 7

    const-string v0, "paint"

    invoke-static {p5, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lt0/b;->a:Landroid/graphics/Canvas;

    iget-object v6, p5, Lt0/e;->a:Landroid/graphics/Paint;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final e(Lt0/a0;I)V
    .locals 2

    const-string v0, "path"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lt0/b;->a:Landroid/graphics/Canvas;

    instance-of v1, p1, Lt0/g;

    if-eqz v1, :cond_1

    check-cast p1, Lt0/g;

    if-nez p2, :cond_0

    sget-object p2, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    goto :goto_0

    :cond_0
    sget-object p2, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    :goto_0
    iget-object p1, p1, Lt0/g;->a:Landroid/graphics/Path;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    return-void

    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Unable to obtain android.graphics.Path"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lt0/b;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    return-void
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lt0/b;->a:Landroid/graphics/Canvas;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lt0/c0;->a(Landroid/graphics/Canvas;Z)V

    return-void
.end method

.method public final i(JJLt0/e;)V
    .locals 6

    iget-object v0, p0, Lt0/b;->a:Landroid/graphics/Canvas;

    invoke-static {p1, p2}, Ls0/c;->c(J)F

    move-result v1

    invoke-static {p1, p2}, Ls0/c;->d(J)F

    move-result v2

    invoke-static {p3, p4}, Ls0/c;->c(J)F

    move-result v3

    invoke-static {p3, p4}, Ls0/c;->d(J)F

    move-result v4

    iget-object v5, p5, Lt0/e;->a:Landroid/graphics/Paint;

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final j(FJLt0/e;)V
    .locals 2

    iget-object v0, p0, Lt0/b;->a:Landroid/graphics/Canvas;

    invoke-static {p2, p3}, Ls0/c;->c(J)F

    move-result v1

    invoke-static {p2, p3}, Ls0/c;->d(J)F

    move-result p2

    iget-object p3, p4, Lt0/e;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, v1, p2, p1, p3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final k(Lt0/e;Ljava/util/ArrayList;)V
    .locals 6

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls0/c;

    iget-wide v2, v2, Ls0/c;->a:J

    iget-object v4, p0, Lt0/b;->a:Landroid/graphics/Canvas;

    invoke-static {v2, v3}, Ls0/c;->c(J)F

    move-result v5

    invoke-static {v2, v3}, Ls0/c;->d(J)F

    move-result v2

    iget-object v3, p1, Lt0/e;->a:Landroid/graphics/Paint;

    invoke-virtual {v4, v5, v2, v3}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final l(FFFFFFLt0/e;)V
    .locals 8

    iget-object v0, p0, Lt0/b;->a:Landroid/graphics/Canvas;

    iget-object v7, p7, Lt0/e;->a:Landroid/graphics/Paint;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final m([F)V
    .locals 23

    move-object/from16 v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x4

    if-ge v2, v3, :cond_4

    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_3

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    if-ne v2, v4, :cond_0

    move v7, v6

    goto :goto_2

    :cond_0
    move v7, v5

    :goto_2
    mul-int/lit8 v8, v2, 0x4

    add-int/2addr v8, v4

    aget v8, v0, v8

    cmpg-float v7, v8, v7

    if-nez v7, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    const/4 v4, 0x2

    aget v7, v0, v4

    cmpg-float v8, v7, v5

    if-nez v8, :cond_2

    const/4 v8, 0x6

    aget v9, v0, v8

    cmpg-float v10, v9, v5

    if-nez v10, :cond_2

    const/16 v10, 0xa

    aget v10, v0, v10

    cmpg-float v6, v10, v6

    if-nez v6, :cond_2

    const/16 v6, 0xe

    aget v6, v0, v6

    cmpg-float v6, v6, v5

    if-nez v6, :cond_2

    const/16 v6, 0x8

    aget v10, v0, v6

    cmpg-float v11, v10, v5

    if-nez v11, :cond_2

    const/16 v11, 0x9

    aget v11, v0, v11

    cmpg-float v11, v11, v5

    if-nez v11, :cond_2

    const/16 v11, 0xb

    aget v11, v0, v11

    cmpg-float v5, v11, v5

    if-nez v5, :cond_2

    aget v5, v0, v1

    const/4 v11, 0x1

    aget v12, v0, v11

    const/4 v13, 0x3

    aget v14, v0, v13

    aget v15, v0, v3

    const/16 v16, 0x5

    aget v17, v0, v16

    const/16 v18, 0x7

    aget v19, v0, v18

    const/16 v20, 0xc

    aget v20, v0, v20

    const/16 v21, 0xd

    aget v21, v0, v21

    const/16 v22, 0xf

    aget v22, v0, v22

    aput v5, v0, v1

    aput v15, v0, v11

    aput v20, v0, v4

    aput v12, v0, v13

    aput v17, v0, v3

    aput v21, v0, v16

    aput v14, v0, v8

    aput v19, v0, v18

    aput v22, v0, v6

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->setValues([F)V

    aput v5, v0, v1

    aput v12, v0, v11

    aput v7, v0, v4

    aput v14, v0, v13

    aput v15, v0, v3

    aput v17, v0, v16

    aput v9, v0, v8

    aput v19, v0, v18

    aput v10, v0, v6

    move-object/from16 v3, p0

    iget-object v0, v3, Lt0/b;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    goto :goto_3

    :cond_2
    move-object/from16 v3, p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Android does not support arbitrary transforms"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    move-object/from16 v3, p0

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_4
    move-object/from16 v3, p0

    :goto_3
    return-void
.end method

.method public final n()V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    iget-object v1, p0, Lt0/b;->a:Landroid/graphics/Canvas;

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Canvas;->scale(FF)V

    return-void
.end method

.method public final o()V
    .locals 2

    iget-object v0, p0, Lt0/b;->a:Landroid/graphics/Canvas;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lt0/c0;->a(Landroid/graphics/Canvas;Z)V

    return-void
.end method

.method public final p(FFFFFFLt0/e;)V
    .locals 10

    const/4 v7, 0x0

    move-object v9, p0

    iget-object v0, v9, Lt0/b;->a:Landroid/graphics/Canvas;

    move-object/from16 v1, p7

    iget-object v8, v1, Lt0/e;->a:Landroid/graphics/Paint;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    invoke-virtual/range {v0 .. v8}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    return-void
.end method

.method public final q(FFFFI)V
    .locals 6

    iget-object v0, p0, Lt0/b;->a:Landroid/graphics/Canvas;

    if-nez p5, :cond_0

    sget-object p5, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    :goto_0
    move-object v5, p5

    goto :goto_1

    :cond_0
    sget-object p5, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    goto :goto_0

    :goto_1
    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->clipRect(FFFFLandroid/graphics/Region$Op;)Z

    return-void
.end method

.method public final r(FF)V
    .locals 1

    iget-object v0, p0, Lt0/b;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Canvas;->translate(FF)V

    return-void
.end method

.method public final s(Lt0/a0;Lt0/e;)V
    .locals 2

    const-string v0, "path"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lt0/b;->a:Landroid/graphics/Canvas;

    instance-of v1, p1, Lt0/g;

    if-eqz v1, :cond_0

    check-cast p1, Lt0/g;

    iget-object p1, p1, Lt0/g;->a:Landroid/graphics/Path;

    iget-object p2, p2, Lt0/e;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Unable to obtain android.graphics.Path"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final t(Lt0/d;JLt0/e;)V
    .locals 2

    const-string v0, "image"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lt0/b;->a:Landroid/graphics/Canvas;

    invoke-static {p2, p3}, Ls0/c;->c(J)F

    move-result v1

    invoke-static {p2, p3}, Ls0/c;->d(J)F

    move-result p2

    iget-object p1, p1, Lt0/d;->a:Landroid/graphics/Bitmap;

    iget-object p3, p4, Lt0/e;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1, v1, p2, p3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final u()V
    .locals 2

    const/high16 v0, 0x42340000    # 45.0f

    iget-object v1, p0, Lt0/b;->a:Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    return-void
.end method

.method public final v()Landroid/graphics/Canvas;
    .locals 1

    iget-object v0, p0, Lt0/b;->a:Landroid/graphics/Canvas;

    return-object v0
.end method

.method public final w(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lt0/b;->a:Landroid/graphics/Canvas;

    return-void
.end method
