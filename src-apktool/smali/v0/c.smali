.class public final Lv0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv0/g;


# instance fields
.field public final r:Lv0/a;

.field public final s:Lv0/b;

.field public t:Lt0/e;

.field public u:Lt0/e;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lv0/a;

    sget-object v1, Lv0/e;->a:Lz1/c;

    sget-object v2, Lz1/j;->r:Lz1/j;

    new-instance v3, Lv0/i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-wide v4, Ls0/f;->b:J

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lv0/a;->a:Lz1/b;

    iput-object v2, v0, Lv0/a;->b:Lz1/j;

    iput-object v3, v0, Lv0/a;->c:Lt0/o;

    iput-wide v4, v0, Lv0/a;->d:J

    iput-object v0, p0, Lv0/c;->r:Lv0/a;

    new-instance v0, Lv0/b;

    invoke-direct {v0, p0}, Lv0/b;-><init>(Lv0/c;)V

    iput-object v0, p0, Lv0/c;->s:Lv0/b;

    return-void
.end method

.method public static a(Lv0/c;JLv0/h;FLt0/r;I)Lt0/e;
    .locals 2

    invoke-virtual {p0, p3}, Lv0/c;->e(Lv0/h;)Lt0/e;

    move-result-object p0

    const/high16 p3, 0x3f800000    # 1.0f

    cmpg-float p3, p4, p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lt0/q;->d(J)F

    move-result p3

    mul-float/2addr p3, p4

    invoke-static {p1, p2, p3}, Lt0/q;->b(JF)J

    move-result-wide p1

    :goto_0
    iget-object p3, p0, Lt0/e;->a:Landroid/graphics/Paint;

    const-string p4, "<this>"

    invoke-static {p3, p4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/graphics/Paint;->getColor()I

    move-result p3

    int-to-long v0, p3

    const/16 p3, 0x20

    shl-long/2addr v0, p3

    invoke-static {v0, v1, p1, p2}, Lt0/q;->c(JJ)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p0, p1, p2}, Lt0/e;->e(J)V

    :cond_1
    iget-object p1, p0, Lt0/e;->c:Landroid/graphics/Shader;

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lt0/e;->h(Landroid/graphics/Shader;)V

    :cond_2
    iget-object p1, p0, Lt0/e;->d:Lt0/r;

    invoke-static {p1, p5}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0, p5}, Lt0/e;->f(Lt0/r;)V

    :cond_3
    iget p1, p0, Lt0/e;->b:I

    invoke-static {p1, p6}, Lt0/j;->a(II)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0, p6}, Lt0/e;->d(I)V

    :cond_4
    iget-object p1, p0, Lt0/e;->a:Landroid/graphics/Paint;

    invoke-static {p1, p4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p0, p2}, Lt0/e;->g(I)V

    :goto_1
    return-object p0
.end method

.method public static c(Lv0/c;JFIFLt0/r;I)Lt0/e;
    .locals 4

    iget-object v0, p0, Lv0/c;->u:Lt0/e;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {}, Landroidx/compose/ui/graphics/a;->e()Lt0/e;

    move-result-object v0

    invoke-virtual {v0, v1}, Lt0/e;->l(I)V

    iput-object v0, p0, Lv0/c;->u:Lt0/e;

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    cmpg-float p0, p5, p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, Lt0/q;->d(J)F

    move-result p0

    mul-float/2addr p0, p5

    invoke-static {p1, p2, p0}, Lt0/q;->b(JF)J

    move-result-wide p1

    :goto_0
    iget-object p0, v0, Lt0/e;->a:Landroid/graphics/Paint;

    const-string p5, "<this>"

    invoke-static {p0, p5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    move-result p0

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v2, p0

    invoke-static {v2, v3, p1, p2}, Lt0/q;->c(JJ)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0, p1, p2}, Lt0/e;->e(J)V

    :cond_2
    iget-object p0, v0, Lt0/e;->c:Landroid/graphics/Shader;

    const/4 p1, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {v0, p1}, Lt0/e;->h(Landroid/graphics/Shader;)V

    :cond_3
    iget-object p0, v0, Lt0/e;->d:Lt0/r;

    invoke-static {p0, p6}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v0, p6}, Lt0/e;->f(Lt0/r;)V

    :cond_4
    iget p0, v0, Lt0/e;->b:I

    invoke-static {p0, p7}, Lt0/j;->a(II)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v0, p7}, Lt0/e;->d(I)V

    :cond_5
    iget-object p0, v0, Lt0/e;->a:Landroid/graphics/Paint;

    invoke-static {p0, p5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p0

    cmpg-float p0, p0, p3

    if-nez p0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v0, p3}, Lt0/e;->k(F)V

    :goto_1
    iget-object p0, v0, Lt0/e;->a:Landroid/graphics/Paint;

    invoke-static {p0, p5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result p0

    const/high16 p2, 0x40800000    # 4.0f

    cmpg-float p0, p0, p2

    if-nez p0, :cond_7

    goto :goto_2

    :cond_7
    iget-object p0, v0, Lt0/e;->a:Landroid/graphics/Paint;

    invoke-static {p0, p5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :goto_2
    invoke-virtual {v0}, Lt0/e;->a()I

    move-result p0

    invoke-static {p0, p4}, Lt0/l0;->a(II)Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {v0, p4}, Lt0/e;->i(I)V

    :cond_8
    invoke-virtual {v0}, Lt0/e;->b()I

    move-result p0

    const/4 p2, 0x0

    invoke-static {p0, p2}, Lt0/m0;->a(II)Z

    move-result p0

    if-nez p0, :cond_9

    invoke-virtual {v0, p2}, Lt0/e;->j(I)V

    :cond_9
    invoke-static {p1, p1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    iget-object p0, v0, Lt0/e;->a:Landroid/graphics/Paint;

    invoke-static {p0, p5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_a
    iget-object p0, v0, Lt0/e;->a:Landroid/graphics/Paint;

    invoke-static {p0, p5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p0

    if-ne p0, v1, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {v0, v1}, Lt0/e;->g(I)V

    :goto_3
    return-object v0
.end method


# virtual methods
.method public final D(Lt0/m;JJFLv0/h;Lt0/r;I)V
    .locals 13

    const-string v0, "brush"

    move-object v2, p1

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    move-object/from16 v3, p7

    invoke-static {v3, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    iget-object v1, v0, Lv0/c;->r:Lv0/a;

    iget-object v8, v1, Lv0/a;->c:Lt0/o;

    invoke-static/range {p2 .. p3}, Ls0/c;->c(J)F

    move-result v9

    invoke-static/range {p2 .. p3}, Ls0/c;->d(J)F

    move-result v10

    invoke-static/range {p2 .. p3}, Ls0/c;->c(J)F

    move-result v1

    invoke-static/range {p4 .. p5}, Ls0/f;->d(J)F

    move-result v4

    add-float v11, v4, v1

    invoke-static/range {p2 .. p3}, Ls0/c;->d(J)F

    move-result v1

    invoke-static/range {p4 .. p5}, Ls0/f;->b(J)F

    move-result v4

    add-float v12, v4, v1

    const/4 v7, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p7

    move/from16 v4, p6

    move-object/from16 v5, p8

    move/from16 v6, p9

    invoke-virtual/range {v1 .. v7}, Lv0/c;->b(Lt0/m;Lv0/h;FLt0/r;II)Lt0/e;

    move-result-object v1

    move-object p1, v8

    move p2, v9

    move/from16 p3, v10

    move/from16 p4, v11

    move/from16 p5, v12

    move-object/from16 p6, v1

    invoke-interface/range {p1 .. p6}, Lt0/o;->d(FFFFLt0/e;)V

    return-void
.end method

.method public final Q(Ljava/util/ArrayList;JFIFLt0/r;I)V
    .locals 10

    move-object v8, p0

    iget-object v0, v8, Lv0/c;->r:Lv0/a;

    iget-object v9, v0, Lv0/a;->c:Lt0/o;

    move-object v0, p0

    move-wide v1, p2

    move v3, p4

    move v4, p5

    move/from16 v5, p6

    move-object/from16 v6, p7

    move/from16 v7, p8

    invoke-static/range {v0 .. v7}, Lv0/c;->c(Lv0/c;JFIFLt0/r;I)Lt0/e;

    move-result-object v0

    move-object v1, p1

    invoke-interface {v9, v0, p1}, Lt0/o;->k(Lt0/e;Ljava/util/ArrayList;)V

    return-void
.end method

.method public final X()Lv0/b;
    .locals 1

    iget-object v0, p0, Lv0/c;->s:Lv0/b;

    return-object v0
.end method

.method public final b(Lt0/m;Lv0/h;FLt0/r;II)Lt0/e;
    .locals 3

    invoke-virtual {p0, p2}, Lv0/c;->e(Lv0/h;)Lt0/e;

    move-result-object p2

    const-string v0, "<this>"

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lv0/g;->f()J

    move-result-wide v1

    invoke-virtual {p1, p3, v1, v2, p2}, Lt0/m;->a(FJLt0/e;)V

    goto :goto_0

    :cond_0
    iget-object p1, p2, Lt0/e;->a:Landroid/graphics/Paint;

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Paint;->getAlpha()I

    move-result p1

    int-to-float p1, p1

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr p1, v1

    cmpg-float p1, p1, p3

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2, p3}, Lt0/e;->c(F)V

    :goto_0
    iget-object p1, p2, Lt0/e;->d:Lt0/r;

    invoke-static {p1, p4}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p2, p4}, Lt0/e;->f(Lt0/r;)V

    :cond_2
    iget p1, p2, Lt0/e;->b:I

    invoke-static {p1, p5}, Lt0/j;->a(II)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p2, p5}, Lt0/e;->d(I)V

    :cond_3
    iget-object p1, p2, Lt0/e;->a:Landroid/graphics/Paint;

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p1

    if-ne p1, p6, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p2, p6}, Lt0/e;->g(I)V

    :goto_1
    return-object p2
.end method

.method public final d(Lt0/g;JFLv0/h;Lt0/r;I)V
    .locals 8

    const-string v0, "style"

    invoke-static {p5, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lv0/c;->r:Lv0/a;

    iget-object v0, v0, Lv0/a;->c:Lt0/o;

    move-object v1, p0

    move-wide v2, p2

    move-object v4, p5

    move v5, p4

    move-object v6, p6

    move v7, p7

    invoke-static/range {v1 .. v7}, Lv0/c;->a(Lv0/c;JLv0/h;FLt0/r;I)Lt0/e;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lt0/o;->s(Lt0/a0;Lt0/e;)V

    return-void
.end method

.method public final d0(JFJFLv0/h;Lt0/r;I)V
    .locals 9

    const-string v0, "style"

    move-object/from16 v4, p7

    invoke-static {v4, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    iget-object v1, v0, Lv0/c;->r:Lv0/a;

    iget-object v8, v1, Lv0/a;->c:Lt0/o;

    move-object v1, p0

    move-wide v2, p1

    move-object/from16 v4, p7

    move v5, p6

    move-object/from16 v6, p8

    move/from16 v7, p9

    invoke-static/range {v1 .. v7}, Lv0/c;->a(Lv0/c;JLv0/h;FLt0/r;I)Lt0/e;

    move-result-object v1

    move v2, p3

    move-wide v3, p4

    invoke-interface {v8, p3, p4, p5, v1}, Lt0/o;->j(FJLt0/e;)V

    return-void
.end method

.method public final e(Lv0/h;)Lt0/e;
    .locals 4

    sget-object v0, Lv0/j;->a:Lv0/j;

    invoke-static {p1, v0}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lv0/c;->t:Lt0/e;

    if-nez p1, :cond_7

    invoke-static {}, Landroidx/compose/ui/graphics/a;->e()Lt0/e;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lt0/e;->l(I)V

    iput-object p1, p0, Lv0/c;->t:Lt0/e;

    goto :goto_2

    :cond_0
    instance-of v0, p1, Lv0/k;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lv0/c;->u:Lt0/e;

    if-nez v0, :cond_1

    invoke-static {}, Landroidx/compose/ui/graphics/a;->e()Lt0/e;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lt0/e;->l(I)V

    iput-object v0, p0, Lv0/c;->u:Lt0/e;

    :cond_1
    iget-object v1, v0, Lt0/e;->a:Landroid/graphics/Paint;

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    check-cast p1, Lv0/k;

    iget v3, p1, Lv0/k;->a:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v3}, Lt0/e;->k(F)V

    :goto_0
    invoke-virtual {v0}, Lt0/e;->a()I

    move-result v1

    iget v3, p1, Lv0/k;->c:I

    invoke-static {v1, v3}, Lt0/l0;->a(II)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0, v3}, Lt0/e;->i(I)V

    :cond_3
    iget-object v1, v0, Lt0/e;->a:Landroid/graphics/Paint;

    invoke-static {v1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result v1

    iget v3, p1, Lv0/k;->b:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v1, v0, Lt0/e;->a:Landroid/graphics/Paint;

    invoke-static {v1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :goto_1
    invoke-virtual {v0}, Lt0/e;->b()I

    move-result v1

    iget p1, p1, Lv0/k;->d:I

    invoke-static {v1, p1}, Lt0/m0;->a(II)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0, p1}, Lt0/e;->j(I)V

    :cond_5
    const/4 p1, 0x0

    invoke-static {p1, p1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, Lt0/e;->a:Landroid/graphics/Paint;

    invoke-static {v1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_6
    move-object p1, v0

    :cond_7
    :goto_2
    return-object p1

    :cond_8
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public final f0(JJJFIFLt0/r;I)V
    .locals 10

    move-object v8, p0

    iget-object v0, v8, Lv0/c;->r:Lv0/a;

    iget-object v9, v0, Lv0/a;->c:Lt0/o;

    move-object v0, p0

    move-wide v1, p1

    move/from16 v3, p7

    move/from16 v4, p8

    move/from16 v5, p9

    move-object/from16 v6, p10

    move/from16 v7, p11

    invoke-static/range {v0 .. v7}, Lv0/c;->c(Lv0/c;JFIFLt0/r;I)Lt0/e;

    move-result-object v6

    move-object v1, v9

    move-wide v2, p3

    move-wide v4, p5

    invoke-interface/range {v1 .. v6}, Lt0/o;->i(JJLt0/e;)V

    return-void
.end method

.method public final g0(Lt0/d;JFLv0/h;Lt0/r;I)V
    .locals 8

    const-string v0, "image"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    invoke-static {p5, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lv0/c;->r:Lv0/a;

    iget-object v0, v0, Lv0/a;->c:Lt0/o;

    const/4 v2, 0x0

    const/4 v7, 0x1

    move-object v1, p0

    move-object v3, p5

    move v4, p4

    move-object v5, p6

    move v6, p7

    invoke-virtual/range {v1 .. v7}, Lv0/c;->b(Lt0/m;Lv0/h;FLt0/r;II)Lt0/e;

    move-result-object p4

    invoke-interface {v0, p1, p2, p3, p4}, Lt0/o;->t(Lt0/d;JLt0/e;)V

    return-void
.end method

.method public final getDensity()F
    .locals 1

    iget-object v0, p0, Lv0/c;->r:Lv0/a;

    iget-object v0, v0, Lv0/a;->a:Lz1/b;

    invoke-interface {v0}, Lz1/b;->getDensity()F

    move-result v0

    return v0
.end method

.method public final getLayoutDirection()Lz1/j;
    .locals 1

    iget-object v0, p0, Lv0/c;->r:Lv0/a;

    iget-object v0, v0, Lv0/a;->b:Lz1/j;

    return-object v0
.end method

.method public final h0(Lt0/a0;Lt0/m;FLv0/h;Lt0/r;I)V
    .locals 8

    const-string v0, "path"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "brush"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    invoke-static {p4, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lv0/c;->r:Lv0/a;

    iget-object v0, v0, Lv0/a;->c:Lt0/o;

    const/4 v7, 0x1

    move-object v1, p0

    move-object v2, p2

    move-object v3, p4

    move v4, p3

    move-object v5, p5

    move v6, p6

    invoke-virtual/range {v1 .. v7}, Lv0/c;->b(Lt0/m;Lv0/h;FLt0/r;II)Lt0/e;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lt0/o;->s(Lt0/a0;Lt0/e;)V

    return-void
.end method

.method public final r0(JFFJJFLv0/h;Lt0/r;I)V
    .locals 13

    const-string v0, "style"

    move-object/from16 v4, p10

    invoke-static {v4, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    iget-object v1, v0, Lv0/c;->r:Lv0/a;

    iget-object v8, v1, Lv0/a;->c:Lt0/o;

    invoke-static/range {p5 .. p6}, Ls0/c;->c(J)F

    move-result v9

    invoke-static/range {p5 .. p6}, Ls0/c;->d(J)F

    move-result v10

    invoke-static/range {p5 .. p6}, Ls0/c;->c(J)F

    move-result v1

    invoke-static/range {p7 .. p8}, Ls0/f;->d(J)F

    move-result v2

    add-float v11, v2, v1

    invoke-static/range {p5 .. p6}, Ls0/c;->d(J)F

    move-result v1

    invoke-static/range {p7 .. p8}, Ls0/f;->b(J)F

    move-result v2

    add-float v12, v2, v1

    move-object v1, p0

    move-wide v2, p1

    move-object/from16 v4, p10

    move/from16 v5, p9

    move-object/from16 v6, p11

    move/from16 v7, p12

    invoke-static/range {v1 .. v7}, Lv0/c;->a(Lv0/c;JLv0/h;FLt0/r;I)Lt0/e;

    move-result-object v1

    move-object/from16 p5, v8

    move/from16 p6, v9

    move/from16 p7, v10

    move/from16 p8, v11

    move/from16 p9, v12

    move/from16 p10, p3

    move/from16 p11, p4

    move-object/from16 p12, v1

    invoke-interface/range {p5 .. p12}, Lt0/o;->p(FFFFFFLt0/e;)V

    return-void
.end method

.method public final s0(JJJFLv0/h;Lt0/r;I)V
    .locals 13

    const-string v0, "style"

    move-object/from16 v4, p8

    invoke-static {v4, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    iget-object v1, v0, Lv0/c;->r:Lv0/a;

    iget-object v8, v1, Lv0/a;->c:Lt0/o;

    invoke-static/range {p3 .. p4}, Ls0/c;->c(J)F

    move-result v9

    invoke-static/range {p3 .. p4}, Ls0/c;->d(J)F

    move-result v10

    invoke-static/range {p3 .. p4}, Ls0/c;->c(J)F

    move-result v1

    invoke-static/range {p5 .. p6}, Ls0/f;->d(J)F

    move-result v2

    add-float v11, v2, v1

    invoke-static/range {p3 .. p4}, Ls0/c;->d(J)F

    move-result v1

    invoke-static/range {p5 .. p6}, Ls0/f;->b(J)F

    move-result v2

    add-float v12, v2, v1

    move-object v1, p0

    move-wide v2, p1

    move-object/from16 v4, p8

    move/from16 v5, p7

    move-object/from16 v6, p9

    move/from16 v7, p10

    invoke-static/range {v1 .. v7}, Lv0/c;->a(Lv0/c;JLv0/h;FLt0/r;I)Lt0/e;

    move-result-object v1

    move-object p1, v8

    move p2, v9

    move/from16 p3, v10

    move/from16 p4, v11

    move/from16 p5, v12

    move-object/from16 p6, v1

    invoke-interface/range {p1 .. p6}, Lt0/o;->d(FFFFLt0/e;)V

    return-void
.end method

.method public final t(Lt0/d;JJJJFLv0/h;Lt0/r;II)V
    .locals 12

    const-string v0, "image"

    move-object v2, p1

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    move-object/from16 v1, p11

    invoke-static {v1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    iget-object v3, v0, Lv0/c;->r:Lv0/a;

    iget-object v10, v3, Lv0/a;->c:Lt0/o;

    const/4 v4, 0x0

    move-object v3, p0

    move-object/from16 v5, p11

    move/from16 v6, p10

    move-object/from16 v7, p12

    move/from16 v8, p13

    move/from16 v9, p14

    invoke-virtual/range {v3 .. v9}, Lv0/c;->b(Lt0/m;Lv0/h;FLt0/r;II)Lt0/e;

    move-result-object v11

    move-object v1, v10

    move-object v2, p1

    move-wide v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    invoke-interface/range {v1 .. v11}, Lt0/o;->c(Lt0/d;JJJJLt0/e;)V

    return-void
.end method

.method public final u()F
    .locals 1

    iget-object v0, p0, Lv0/c;->r:Lv0/a;

    iget-object v0, v0, Lv0/a;->a:Lz1/b;

    invoke-interface {v0}, Lz1/b;->u()F

    move-result v0

    return v0
.end method

.method public final y(Lt0/m;JJJFLv0/h;Lt0/r;I)V
    .locals 15

    const-string v0, "brush"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    move-object/from16 v3, p9

    invoke-static {v3, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    iget-object v1, v0, Lv0/c;->r:Lv0/a;

    iget-object v8, v1, Lv0/a;->c:Lt0/o;

    invoke-static/range {p2 .. p3}, Ls0/c;->c(J)F

    move-result v9

    invoke-static/range {p2 .. p3}, Ls0/c;->d(J)F

    move-result v10

    invoke-static/range {p2 .. p3}, Ls0/c;->c(J)F

    move-result v1

    invoke-static/range {p4 .. p5}, Ls0/f;->d(J)F

    move-result v4

    add-float v11, v4, v1

    invoke-static/range {p2 .. p3}, Ls0/c;->d(J)F

    move-result v1

    invoke-static/range {p4 .. p5}, Ls0/f;->b(J)F

    move-result v4

    add-float v12, v4, v1

    invoke-static/range {p6 .. p7}, Ls0/a;->b(J)F

    move-result v13

    invoke-static/range {p6 .. p7}, Ls0/a;->c(J)F

    move-result v14

    const/4 v7, 0x1

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p9

    move/from16 v4, p8

    move-object/from16 v5, p10

    move/from16 v6, p11

    invoke-virtual/range {v1 .. v7}, Lv0/c;->b(Lt0/m;Lv0/h;FLt0/r;II)Lt0/e;

    move-result-object v1

    move-object/from16 p1, v8

    move/from16 p2, v9

    move/from16 p3, v10

    move/from16 p4, v11

    move/from16 p5, v12

    move/from16 p6, v13

    move/from16 p7, v14

    move-object/from16 p8, v1

    invoke-interface/range {p1 .. p8}, Lt0/o;->l(FFFFFFLt0/e;)V

    return-void
.end method
