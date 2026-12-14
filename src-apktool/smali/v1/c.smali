.class public final Lv1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln1/n;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ln1/b0;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Ls1/e;

.field public final f:Lz1/b;

.field public final g:Lv1/d;

.field public final h:Ljava/lang/CharSequence;

.field public final i:Lo1/g;

.field public j:Lf4/v;

.field public final k:Z

.field public final l:I


# direct methods
.method public constructor <init>(Ln1/b0;Ls1/e;Lz1/b;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    const-string v7, "text"

    invoke-static {v4, v7}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "style"

    invoke-static {v1, v8}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "spanStyles"

    invoke-static {v5, v8}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "placeholders"

    invoke-static {v6, v8}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "fontFamilyResolver"

    invoke-static {v2, v9}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "density"

    invoke-static {v3, v9}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lv1/c;->a:Ljava/lang/String;

    iput-object v1, v0, Lv1/c;->b:Ln1/b0;

    iput-object v5, v0, Lv1/c;->c:Ljava/util/List;

    iput-object v6, v0, Lv1/c;->d:Ljava/util/List;

    iput-object v2, v0, Lv1/c;->e:Ls1/e;

    iput-object v3, v0, Lv1/c;->f:Lz1/b;

    new-instance v2, Lv1/d;

    invoke-interface/range {p3 .. p3}, Lz1/b;->getDensity()F

    move-result v4

    invoke-direct {v2, v4}, Lv1/d;-><init>(F)V

    iput-object v2, v0, Lv1/c;->g:Lv1/d;

    invoke-static/range {p1 .. p1}, Ly5/b;->g(Ln1/b0;)Z

    move-result v4

    const/4 v6, 0x0

    if-nez v4, :cond_0

    move v4, v6

    goto :goto_1

    :cond_0
    sget-object v4, Lv1/g;->a:Lv1/f;

    sget-object v4, Lv1/g;->a:Lv1/f;

    iget-object v10, v4, Lv1/f;->a:Ld0/l3;

    if-eqz v10, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroidx/emoji2/text/l;->c()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v4}, Lv1/f;->a()Ld0/l3;

    move-result-object v10

    iput-object v10, v4, Lv1/f;->a:Ld0/l3;

    goto :goto_0

    :cond_2
    sget-object v10, Lv1/h;->a:Lv1/i;

    :goto_0
    invoke-interface {v10}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_1
    iput-boolean v4, v0, Lv1/c;->k:Z

    iget-object v4, v1, Ln1/b0;->b:Ln1/o;

    iget-object v10, v4, Ln1/o;->b:Ly1/n;

    iget-object v1, v1, Ln1/b0;->a:Ln1/w;

    iget-object v11, v1, Ln1/w;->k:Lu1/d;

    const/4 v12, 0x3

    if-eqz v10, :cond_3

    iget v10, v10, Ly1/n;->a:I

    goto :goto_2

    :cond_3
    move v10, v12

    :goto_2
    const/4 v13, 0x4

    invoke-static {v10, v13}, Ly1/n;->a(II)Z

    move-result v13

    const/4 v14, 0x2

    const/4 v15, 0x1

    if-eqz v13, :cond_5

    :cond_4
    :goto_3
    move v10, v14

    goto :goto_4

    :cond_5
    const/4 v13, 0x5

    invoke-static {v10, v13}, Ly1/n;->a(II)Z

    move-result v13

    if-eqz v13, :cond_7

    :cond_6
    move v10, v12

    goto :goto_4

    :cond_7
    invoke-static {v10, v15}, Ly1/n;->a(II)Z

    move-result v13

    if-eqz v13, :cond_8

    move v10, v6

    goto :goto_4

    :cond_8
    invoke-static {v10, v14}, Ly1/n;->a(II)Z

    move-result v13

    if-eqz v13, :cond_9

    move v10, v15

    goto :goto_4

    :cond_9
    invoke-static {v10, v12}, Ly1/n;->a(II)Z

    move-result v10

    if-eqz v10, :cond_68

    if-eqz v11, :cond_a

    iget-object v10, v11, Lu1/d;->r:Ljava/util/List;

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lu1/c;

    iget-object v10, v10, Lu1/c;->a:Lu1/a;

    const-string v11, "null cannot be cast to non-null type androidx.compose.ui.text.intl.AndroidLocale"

    invoke-static {v10, v11}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v10, Lu1/a;->a:Ljava/util/Locale;

    if-nez v10, :cond_b

    :cond_a
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v10

    :cond_b
    sget v11, Lo2/d;->a:I

    invoke-static {v10}, Lo2/c;->a(Ljava/util/Locale;)I

    move-result v10

    if-eqz v10, :cond_4

    if-eq v10, v15, :cond_6

    goto :goto_3

    :goto_4
    iput v10, v0, Lv1/c;->l:I

    new-instance v10, Lr/g;

    invoke-direct {v10, v14, v0}, Lr/g;-><init>(ILjava/lang/Object;)V

    iget-object v4, v4, Ln1/o;->i:Ly1/t;

    if-nez v4, :cond_c

    sget-object v4, Ly1/t;->c:Ly1/t;

    :cond_c
    iget-boolean v11, v4, Ly1/t;->b:Z

    if-eqz v11, :cond_d

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFlags()I

    move-result v11

    or-int/lit16 v11, v11, 0x80

    goto :goto_5

    :cond_d
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFlags()I

    move-result v11

    and-int/lit16 v11, v11, -0x81

    :goto_5
    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setFlags(I)V

    iget v4, v4, Ly1/t;->a:I

    if-ne v4, v15, :cond_e

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFlags()I

    move-result v4

    or-int/lit8 v4, v4, 0x40

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setFlags(I)V

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_6

    :cond_e
    if-ne v4, v14, :cond_f

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFlags()I

    invoke-virtual {v2, v15}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_6

    :cond_f
    if-ne v4, v12, :cond_10

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFlags()I

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_6

    :cond_10
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFlags()I

    :goto_6
    move-object v4, v5

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v15

    iget-wide v13, v1, Ln1/w;->b:J

    move-object v11, v7

    invoke-static {v13, v14}, Lz1/k;->b(J)J

    move-result-wide v6

    move-wide/from16 v16, v13

    const-wide v12, 0x100000000L

    invoke-static {v6, v7, v12, v13}, Lz1/l;->a(JJ)Z

    move-result v14

    if-eqz v14, :cond_11

    move-wide/from16 v12, v16

    invoke-interface {v3, v12, v13}, Lz1/b;->K(J)F

    move-result v6

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    move-object v14, v8

    move-object/from16 v16, v9

    goto :goto_7

    :cond_11
    move-object v14, v8

    move-wide/from16 v12, v16

    move-object/from16 v16, v9

    const-wide v8, 0x200000000L

    invoke-static {v6, v7, v8, v9}, Lz1/l;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v6

    invoke-static {v12, v13}, Lz1/k;->c(J)F

    move-result v7

    mul-float/2addr v7, v6

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_12
    :goto_7
    invoke-static {v1}, Li5/a;->r0(Ln1/w;)Z

    move-result v6

    if-eqz v6, :cond_16

    iget-object v6, v1, Ln1/w;->c:Ls1/m;

    if-nez v6, :cond_13

    sget-object v6, Ls1/m;->t:Ls1/m;

    :cond_13
    iget-object v7, v1, Ln1/w;->d:Ls1/k;

    if-eqz v7, :cond_14

    iget v7, v7, Ls1/k;->a:I

    goto :goto_8

    :cond_14
    const/4 v7, 0x0

    :goto_8
    new-instance v8, Ls1/k;

    invoke-direct {v8, v7}, Ls1/k;-><init>(I)V

    iget-object v7, v1, Ln1/w;->e:Ls1/l;

    if-eqz v7, :cond_15

    iget v7, v7, Ls1/l;->a:I

    goto :goto_9

    :cond_15
    move v7, v15

    :goto_9
    new-instance v9, Ls1/l;

    invoke-direct {v9, v7}, Ls1/l;-><init>(I)V

    iget-object v7, v1, Ln1/w;->f:Ls1/f;

    invoke-virtual {v10, v7, v6, v8, v9}, Lr/g;->U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Typeface;

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_16
    sget-object v6, Lw1/a;->a:Lw1/a;

    iget-object v7, v1, Ln1/w;->k:Lu1/d;

    if-eqz v7, :cond_17

    sget-object v8, Lu1/e;->a:Lu1/b;

    invoke-virtual {v8}, Lu1/b;->a()Lu1/d;

    move-result-object v8

    invoke-static {v7, v8}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_17

    invoke-virtual {v6, v2, v7}, Lw1/a;->b(Lv1/d;Lu1/d;)V

    :cond_17
    iget-object v7, v1, Ln1/w;->g:Ljava/lang/String;

    if-eqz v7, :cond_18

    const-string v8, ""

    invoke-static {v7, v8}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_18

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_18
    iget-object v7, v1, Ln1/w;->j:Ly1/r;

    if-eqz v7, :cond_19

    sget-object v8, Ly1/r;->c:Ly1/r;

    invoke-static {v7, v8}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_19

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v8

    iget v9, v7, Ly1/r;->a:F

    mul-float/2addr v8, v9

    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setTextScaleX(F)V

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSkewX()F

    move-result v8

    iget v7, v7, Ly1/r;->b:F

    add-float/2addr v8, v7

    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setTextSkewX(F)V

    :cond_19
    iget-object v7, v1, Ln1/w;->a:Ly1/q;

    invoke-interface {v7}, Ly1/q;->a()J

    move-result-wide v8

    sget-wide v12, Lt0/q;->h:J

    cmp-long v17, v8, v12

    const/4 v15, 0x0

    if-eqz v17, :cond_1a

    iget-object v5, v2, Lv1/d;->a:Lt0/e;

    invoke-virtual {v5, v8, v9}, Lt0/e;->e(J)V

    invoke-virtual {v5, v15}, Lt0/e;->h(Landroid/graphics/Shader;)V

    :cond_1a
    invoke-interface {v7}, Ly1/q;->b()Lt0/m;

    move-result-object v5

    sget-wide v8, Ls0/f;->c:J

    invoke-interface {v7}, Ly1/q;->c()F

    move-result v7

    invoke-virtual {v2, v5, v8, v9, v7}, Lv1/d;->a(Lt0/m;JF)V

    iget-object v5, v1, Ln1/w;->n:Lt0/g0;

    invoke-virtual {v2, v5}, Lv1/d;->c(Lt0/g0;)V

    iget-object v5, v1, Ln1/w;->m:Ly1/m;

    invoke-virtual {v2, v5}, Lv1/d;->d(Ly1/m;)V

    iget-object v5, v1, Ln1/w;->p:Lv0/h;

    invoke-virtual {v2, v5}, Lv1/d;->b(Lv0/h;)V

    iget-wide v7, v1, Ln1/w;->h:J

    move-object/from16 p6, v14

    invoke-static {v7, v8}, Lz1/k;->b(J)J

    move-result-wide v14

    move-object v9, v6

    const-wide v5, 0x100000000L

    invoke-static {v14, v15, v5, v6}, Lz1/l;->a(JJ)Z

    move-result v14

    const/4 v5, 0x0

    if-eqz v14, :cond_1d

    invoke-static {v7, v8}, Lz1/k;->c(J)F

    move-result v6

    cmpg-float v6, v6, v5

    if-nez v6, :cond_1b

    goto :goto_a

    :cond_1b
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v6

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v14

    mul-float/2addr v14, v6

    invoke-interface {v3, v7, v8}, Lz1/b;->K(J)F

    move-result v3

    cmpg-float v6, v14, v5

    if-nez v6, :cond_1c

    goto :goto_b

    :cond_1c
    div-float/2addr v3, v14

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    goto :goto_b

    :cond_1d
    :goto_a
    invoke-static {v7, v8}, Lz1/k;->b(J)J

    move-result-wide v14

    const-wide v5, 0x200000000L

    invoke-static {v14, v15, v5, v6}, Lz1/l;->a(JJ)Z

    move-result v14

    if-eqz v14, :cond_1e

    invoke-static {v7, v8}, Lz1/k;->c(J)F

    move-result v5

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    :cond_1e
    :goto_b
    if-eqz v4, :cond_20

    invoke-static {v7, v8}, Lz1/k;->b(J)J

    move-result-wide v4

    const-wide v14, 0x100000000L

    invoke-static {v4, v5, v14, v15}, Lz1/l;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static {v7, v8}, Lz1/k;->c(J)F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-nez v2, :cond_1f

    goto :goto_c

    :cond_1f
    const/4 v2, 0x1

    goto :goto_d

    :cond_20
    :goto_c
    const/4 v2, 0x0

    :goto_d
    iget-wide v4, v1, Ln1/w;->l:J

    invoke-static {v4, v5, v12, v13}, Lt0/q;->c(JJ)Z

    move-result v6

    if-nez v6, :cond_21

    sget-wide v14, Lt0/q;->g:J

    invoke-static {v4, v5, v14, v15}, Lt0/q;->c(JJ)Z

    move-result v6

    if-nez v6, :cond_21

    const/4 v6, 0x1

    goto :goto_e

    :cond_21
    const/4 v6, 0x0

    :goto_e
    iget-object v1, v1, Ln1/w;->i:Ly1/a;

    if-eqz v1, :cond_23

    iget v14, v1, Ly1/a;->a:F

    const/4 v3, 0x0

    invoke-static {v14, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v14

    if-nez v14, :cond_22

    goto :goto_f

    :cond_22
    const/4 v14, 0x1

    goto :goto_10

    :cond_23
    :goto_f
    const/4 v14, 0x0

    :goto_10
    if-nez v2, :cond_24

    if-nez v6, :cond_24

    if-nez v14, :cond_24

    const/4 v1, 0x0

    goto :goto_15

    :cond_24
    if-eqz v2, :cond_25

    :goto_11
    move-wide/from16 v28, v7

    goto :goto_12

    :cond_25
    sget-wide v7, Lz1/k;->c:J

    goto :goto_11

    :goto_12
    if-eqz v6, :cond_26

    move-wide/from16 v33, v4

    goto :goto_13

    :cond_26
    move-wide/from16 v33, v12

    :goto_13
    if-eqz v14, :cond_27

    move-object/from16 v30, v1

    goto :goto_14

    :cond_27
    const/16 v30, 0x0

    :goto_14
    new-instance v1, Ln1/w;

    move-object/from16 v18, v1

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const v38, 0xf67f

    invoke-direct/range {v18 .. v38}, Ln1/w;-><init>(JJLs1/m;Ls1/k;Ls1/l;Ls1/f;Ljava/lang/String;JLy1/a;Ly1/r;Lu1/d;JLy1/m;Lt0/g0;Ln1/r;I)V

    :goto_15
    if-eqz v1, :cond_29

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x1

    add-int/2addr v2, v4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_16
    if-ge v5, v2, :cond_2a

    if-nez v5, :cond_28

    new-instance v6, Ln1/d;

    iget-object v7, v0, Lv1/c;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v8, 0x0

    invoke-direct {v6, v8, v7, v1}, Ln1/d;-><init>(IILjava/lang/Object;)V

    goto :goto_17

    :cond_28
    iget-object v6, v0, Lv1/c;->c:Ljava/util/List;

    add-int/lit8 v7, v5, -0x1

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln1/d;

    :goto_17
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_16

    :cond_29
    move-object/from16 v4, p5

    :cond_2a
    iget-object v1, v0, Lv1/c;->a:Ljava/lang/String;

    iget-object v2, v0, Lv1/c;->g:Lv1/d;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    iget-object v5, v0, Lv1/c;->b:Ln1/b0;

    iget-object v6, v0, Lv1/c;->d:Ljava/util/List;

    iget-object v7, v0, Lv1/c;->f:Lz1/b;

    iget-boolean v8, v0, Lv1/c;->k:Z

    sget-object v12, Lv1/b;->a:Lv1/a;

    invoke-static {v1, v11}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "contextTextStyle"

    invoke-static {v5, v11}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p6

    invoke-static {v6, v11}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, v16

    invoke-static {v7, v11}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v8, :cond_2b

    invoke-static {}, Landroidx/emoji2/text/l;->c()Z

    move-result v8

    if-eqz v8, :cond_2b

    invoke-static {}, Landroidx/emoji2/text/l;->a()Landroidx/emoji2/text/l;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v12, 0x0

    invoke-virtual {v8, v12, v11, v1}, Landroidx/emoji2/text/l;->g(IILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-static {v8}, Lr5/w3;->p(Ljava/lang/Object;)V

    goto :goto_18

    :cond_2b
    move-object v8, v1

    :goto_18
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v11

    iget-object v12, v5, Ln1/b0;->b:Ln1/o;

    if-eqz v11, :cond_2c

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_2c

    iget-object v11, v12, Ln1/o;->d:Ly1/s;

    sget-object v13, Ly1/s;->c:Ly1/s;

    invoke-static {v11, v13}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2c

    iget-wide v13, v12, Ln1/o;->c:J

    invoke-static {v13, v14}, Lf4/f;->I(J)Z

    move-result v11

    if-eqz v11, :cond_2c

    goto/16 :goto_3a

    :cond_2c
    instance-of v11, v8, Landroid/text/Spannable;

    if-eqz v11, :cond_2d

    check-cast v8, Landroid/text/Spannable;

    goto :goto_19

    :cond_2d
    new-instance v11, Landroid/text/SpannableString;

    invoke-direct {v11, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v8, v11

    :goto_19
    iget-object v11, v5, Ln1/b0;->a:Ln1/w;

    iget-object v13, v11, Ln1/w;->m:Ly1/m;

    sget-object v14, Ly1/m;->c:Ly1/m;

    invoke-static {v13, v14}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2e

    sget-object v13, Lv1/b;->a:Lv1/a;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v15, 0x0

    invoke-static {v8, v13, v15, v1}, Lu0/j;->x(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_2e
    iget-object v1, v5, Ln1/b0;->c:Ln1/s;

    if-eqz v1, :cond_30

    iget-object v1, v1, Ln1/s;->b:Ln1/q;

    if-eqz v1, :cond_30

    iget-boolean v1, v1, Ln1/q;->a:Z

    if-eqz v1, :cond_2f

    goto :goto_1a

    :cond_2f
    move-object/from16 p5, v4

    goto :goto_1b

    :cond_30
    :goto_1a
    iget-object v1, v12, Ln1/o;->f:Ly1/j;

    if-nez v1, :cond_2f

    move-object/from16 p5, v4

    iget-wide v3, v12, Ln1/o;->c:J

    invoke-static {v3, v4, v2, v7}, Lu0/j;->u(JFLz1/b;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_31

    new-instance v3, Lq1/g;

    invoke-direct {v3, v1}, Lq1/g;-><init>(F)V

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v8, v3, v4, v1}, Lu0/j;->x(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_31
    const/4 v4, 0x0

    goto :goto_1f

    :goto_1b
    iget-object v1, v12, Ln1/o;->f:Ly1/j;

    if-nez v1, :cond_32

    sget-object v1, Ly1/j;->b:Ly1/j;

    :cond_32
    const-string v3, "lineHeightStyle"

    invoke-static {v1, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, v12, Ln1/o;->c:J

    invoke-static {v3, v4, v2, v7}, Lu0/j;->u(JFLz1/b;)F

    move-result v19

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_31

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_33

    goto :goto_1c

    :cond_33
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-eqz v3, :cond_35

    invoke-static {v8}, Lb8/h;->w0(Ljava/lang/CharSequence;)I

    move-result v3

    invoke-interface {v8, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v4, 0xa

    if-ne v3, v4, :cond_34

    :goto_1c
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x1

    add-int/2addr v3, v4

    :goto_1d
    move/from16 v20, v3

    goto :goto_1e

    :cond_34
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v3

    goto :goto_1d

    :goto_1e
    new-instance v3, Lq1/h;

    const/16 v21, 0x1

    const/16 v22, 0x1

    iget v1, v1, Ly1/j;->a:F

    move-object/from16 v18, v3

    move/from16 v23, v1

    invoke-direct/range {v18 .. v23}, Lq1/h;-><init>(FIZZF)V

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v8, v3, v4, v1}, Lu0/j;->x(Landroid/text/Spannable;Ljava/lang/Object;II)V

    goto :goto_1f

    :cond_35
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v2, "Char sequence is empty."

    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_1f
    iget-object v1, v12, Ln1/o;->d:Ly1/s;

    if-eqz v1, :cond_3c

    invoke-static {v4}, Lf4/f;->F(I)J

    move-result-wide v12

    iget-wide v4, v1, Ly1/s;->a:J

    invoke-static {v4, v5, v12, v13}, Lz1/k;->a(JJ)Z

    move-result v3

    iget-wide v12, v1, Ly1/s;->b:J

    move-object/from16 p6, v14

    if-eqz v3, :cond_36

    const/4 v1, 0x0

    invoke-static {v1}, Lf4/f;->F(I)J

    move-result-wide v14

    invoke-static {v12, v13, v14, v15}, Lz1/k;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_3d

    :cond_36
    invoke-static {v4, v5}, Lf4/f;->I(J)Z

    move-result v1

    if-nez v1, :cond_3d

    invoke-static {v12, v13}, Lf4/f;->I(J)Z

    move-result v1

    if-eqz v1, :cond_37

    goto :goto_22

    :cond_37
    invoke-static {v4, v5}, Lz1/k;->b(J)J

    move-result-wide v14

    const-wide v0, 0x100000000L

    invoke-static {v14, v15, v0, v1}, Lz1/l;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-interface {v7, v4, v5}, Lz1/b;->K(J)F

    move-result v3

    goto :goto_20

    :cond_38
    const-wide v0, 0x200000000L

    invoke-static {v14, v15, v0, v1}, Lz1/l;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-static {v4, v5}, Lz1/k;->c(J)F

    move-result v0

    mul-float v3, v0, v2

    goto :goto_20

    :cond_39
    const/4 v3, 0x0

    :goto_20
    invoke-static {v12, v13}, Lz1/k;->b(J)J

    move-result-wide v0

    const-wide v4, 0x100000000L

    invoke-static {v0, v1, v4, v5}, Lz1/l;->a(JJ)Z

    move-result v14

    if-eqz v14, :cond_3a

    invoke-interface {v7, v12, v13}, Lz1/b;->K(J)F

    move-result v0

    goto :goto_21

    :cond_3a
    const-wide v4, 0x200000000L

    invoke-static {v0, v1, v4, v5}, Lz1/l;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v12, v13}, Lz1/k;->c(J)F

    move-result v0

    mul-float/2addr v0, v2

    goto :goto_21

    :cond_3b
    const/4 v0, 0x0

    :goto_21
    new-instance v1, Landroid/text/style/LeadingMarginSpan$Standard;

    float-to-double v2, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    float-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v0, v3

    float-to-int v0, v0

    invoke-direct {v1, v2, v0}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v8, v1, v2, v0}, Lu0/j;->x(Landroid/text/Spannable;Ljava/lang/Object;II)V

    goto :goto_22

    :cond_3c
    move-object/from16 p6, v14

    :cond_3d
    :goto_22
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_23
    if-ge v2, v1, :cond_40

    move-object/from16 v4, p5

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ln1/d;

    iget-object v12, v5, Ln1/d;->a:Ljava/lang/Object;

    check-cast v12, Ln1/w;

    invoke-static {v12}, Li5/a;->r0(Ln1/w;)Z

    move-result v12

    if-nez v12, :cond_3e

    iget-object v5, v5, Ln1/d;->a:Ljava/lang/Object;

    check-cast v5, Ln1/w;

    iget-object v5, v5, Ln1/w;->e:Ls1/l;

    if-eqz v5, :cond_3f

    :cond_3e
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3f
    add-int/lit8 v2, v2, 0x1

    move-object/from16 p5, v4

    goto :goto_23

    :cond_40
    move-object/from16 v4, p5

    invoke-static {v11}, Li5/a;->r0(Ln1/w;)Z

    move-result v1

    if-nez v1, :cond_42

    iget-object v1, v11, Ln1/w;->e:Ls1/l;

    if-eqz v1, :cond_41

    goto :goto_24

    :cond_41
    const/4 v11, 0x0

    goto :goto_25

    :cond_42
    :goto_24
    iget-object v1, v11, Ln1/w;->f:Ls1/f;

    iget-object v2, v11, Ln1/w;->c:Ls1/m;

    iget-object v3, v11, Ln1/w;->d:Ls1/k;

    iget-object v5, v11, Ln1/w;->e:Ls1/l;

    new-instance v11, Ln1/w;

    move-object/from16 v18, v11

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const v38, 0xffc3

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    move-object/from16 v25, v5

    move-object/from16 v26, v1

    invoke-direct/range {v18 .. v38}, Ln1/w;-><init>(JJLs1/m;Ls1/k;Ls1/l;Ls1/f;Ljava/lang/String;JLy1/a;Ly1/r;Lu1/d;JLy1/m;Lt0/g0;Ln1/r;I)V

    :goto_25
    new-instance v1, Ln/h1;

    const/4 v2, 0x3

    invoke-direct {v1, v8, v2, v10}, Ln/h1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-gt v2, v3, :cond_44

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v3

    if-eqz v2, :cond_4d

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln1/d;

    iget-object v3, v3, Ln1/d;->a:Ljava/lang/Object;

    check-cast v3, Ln1/w;

    if-nez v11, :cond_43

    goto :goto_26

    :cond_43
    invoke-virtual {v11, v3}, Ln1/w;->c(Ln1/w;)Ln1/w;

    move-result-object v3

    :goto_26
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln1/d;

    iget v5, v5, Ln1/d;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln1/d;

    iget v0, v0, Ln1/d;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v5, v0}, Ln/h1;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2e

    :cond_44
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    mul-int/lit8 v3, v2, 0x2

    new-array v5, v3, [Ljava/lang/Integer;

    const/4 v10, 0x0

    :goto_27
    if-ge v10, v3, :cond_45

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v5, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_27

    :cond_45
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v12, 0x0

    :goto_28
    if-ge v12, v10, :cond_46

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ln1/d;

    iget v14, v13, Ln1/d;->b:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v5, v12

    add-int v14, v12, v2

    iget v13, v13, Ln1/d;->c:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v5, v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_28

    :cond_46
    move-object v2, v5

    check-cast v2, [Ljava/lang/Comparable;

    array-length v10, v2

    const/4 v12, 0x1

    if-le v10, v12, :cond_47

    invoke-static {v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    :cond_47
    if-eqz v3, :cond_67

    const/4 v2, 0x0

    aget-object v10, v5, v2

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v2

    move v10, v2

    const/4 v2, 0x0

    :goto_29
    if-ge v2, v3, :cond_4d

    aget-object v12, v5, v2

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v12, v10, :cond_48

    move-object/from16 p1, v0

    move/from16 p5, v3

    move-object/from16 v16, v5

    goto :goto_2d

    :cond_48
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v13

    move-object v15, v11

    const/4 v14, 0x0

    :goto_2a
    if-ge v14, v13, :cond_4b

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p1, v0

    move-object/from16 v0, v16

    check-cast v0, Ln1/d;

    move/from16 p5, v3

    iget v3, v0, Ln1/d;->b:I

    move-object/from16 v16, v5

    iget v5, v0, Ln1/d;->c:I

    if-eq v3, v5, :cond_4a

    invoke-static {v10, v12, v3, v5}, Ln1/f;->c(IIII)Z

    move-result v3

    if-eqz v3, :cond_4a

    iget-object v0, v0, Ln1/d;->a:Ljava/lang/Object;

    check-cast v0, Ln1/w;

    if-nez v15, :cond_49

    :goto_2b
    move-object v15, v0

    goto :goto_2c

    :cond_49
    invoke-virtual {v15, v0}, Ln1/w;->c(Ln1/w;)Ln1/w;

    move-result-object v0

    goto :goto_2b

    :cond_4a
    :goto_2c
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p1

    move/from16 v3, p5

    move-object/from16 v5, v16

    goto :goto_2a

    :cond_4b
    move-object/from16 p1, v0

    move/from16 p5, v3

    move-object/from16 v16, v5

    if-eqz v15, :cond_4c

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v15, v0, v3}, Ln/h1;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4c
    move v10, v12

    :goto_2d
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v0, p1

    move/from16 v3, p5

    move-object/from16 v5, v16

    goto :goto_29

    :cond_4d
    :goto_2e
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_2f
    if-ge v2, v0, :cond_5e

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln1/d;

    iget v5, v3, Ln1/d;->b:I

    if-ltz v5, :cond_4e

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-ge v5, v10, :cond_4e

    iget v10, v3, Ln1/d;->c:I

    if-le v10, v5, :cond_4e

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-le v10, v5, :cond_4f

    :cond_4e
    move-object/from16 v13, p6

    move/from16 p1, v0

    move-object/from16 p5, v4

    move-object v15, v6

    move-object/from16 v16, v7

    goto/16 :goto_35

    :cond_4f
    iget v5, v3, Ln1/d;->b:I

    iget v10, v3, Ln1/d;->c:I

    iget-object v3, v3, Ln1/d;->a:Ljava/lang/Object;

    check-cast v3, Ln1/w;

    iget-object v11, v3, Ln1/w;->i:Ly1/a;

    if-eqz v11, :cond_50

    new-instance v12, Lq1/a;

    iget v11, v11, Ly1/a;->a:F

    const/4 v13, 0x0

    invoke-direct {v12, v13, v11}, Lq1/a;-><init>(IF)V

    invoke-static {v8, v12, v5, v10}, Lu0/j;->x(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_50
    iget-object v11, v3, Ln1/w;->a:Ly1/q;

    invoke-interface {v11}, Ly1/q;->a()J

    move-result-wide v12

    invoke-static {v8, v12, v13, v5, v10}, Lu0/j;->v(Landroid/text/Spannable;JII)V

    invoke-interface {v11}, Ly1/q;->b()Lt0/m;

    move-result-object v12

    invoke-interface {v11}, Ly1/q;->c()F

    move-result v11

    if-eqz v12, :cond_52

    instance-of v13, v12, Lt0/k0;

    if-eqz v13, :cond_51

    check-cast v12, Lt0/k0;

    iget-wide v11, v12, Lt0/k0;->a:J

    invoke-static {v8, v11, v12, v5, v10}, Lu0/j;->v(Landroid/text/Spannable;JII)V

    goto :goto_30

    :cond_51
    instance-of v13, v12, Lt0/f0;

    if-eqz v13, :cond_52

    new-instance v13, Lx1/b;

    check-cast v12, Lt0/f0;

    invoke-direct {v13, v12, v11}, Lx1/b;-><init>(Lt0/f0;F)V

    invoke-static {v8, v13, v5, v10}, Lu0/j;->x(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_52
    :goto_30
    iget-object v11, v3, Ln1/w;->m:Ly1/m;

    if-eqz v11, :cond_54

    new-instance v12, Lq1/k;

    move-object/from16 v13, p6

    invoke-virtual {v11, v13}, Ly1/m;->a(Ly1/m;)Z

    move-result v14

    iget v11, v11, Ly1/m;->a:I

    or-int/lit8 v15, v11, 0x2

    if-ne v15, v11, :cond_53

    const/4 v11, 0x1

    goto :goto_31

    :cond_53
    const/4 v11, 0x0

    :goto_31
    invoke-direct {v12, v14, v11}, Lq1/k;-><init>(ZZ)V

    invoke-static {v8, v12, v5, v10}, Lu0/j;->x(Landroid/text/Spannable;Ljava/lang/Object;II)V

    goto :goto_32

    :cond_54
    move-object/from16 v13, p6

    :goto_32
    iget-wide v11, v3, Ln1/w;->b:J

    move-object/from16 v18, v8

    move-wide/from16 v19, v11

    move-object/from16 v21, v7

    move/from16 v22, v5

    move/from16 v23, v10

    invoke-static/range {v18 .. v23}, Lu0/j;->w(Landroid/text/Spannable;JLz1/b;II)V

    iget-object v11, v3, Ln1/w;->g:Ljava/lang/String;

    if-eqz v11, :cond_55

    new-instance v12, Lq1/b;

    invoke-direct {v12, v11}, Lq1/b;-><init>(Ljava/lang/String;)V

    invoke-static {v8, v12, v5, v10}, Lu0/j;->x(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_55
    iget-object v11, v3, Ln1/w;->j:Ly1/r;

    if-eqz v11, :cond_56

    new-instance v12, Landroid/text/style/ScaleXSpan;

    iget v14, v11, Ly1/r;->a:F

    invoke-direct {v12, v14}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    invoke-static {v8, v12, v5, v10}, Lu0/j;->x(Landroid/text/Spannable;Ljava/lang/Object;II)V

    new-instance v12, Lq1/a;

    iget v11, v11, Ly1/r;->b:F

    const/4 v14, 0x1

    invoke-direct {v12, v14, v11}, Lq1/a;-><init>(IF)V

    invoke-static {v8, v12, v5, v10}, Lu0/j;->x(Landroid/text/Spannable;Ljava/lang/Object;II)V

    goto :goto_33

    :cond_56
    const/4 v14, 0x1

    :goto_33
    iget-object v11, v3, Ln1/w;->k:Lu1/d;

    if-eqz v11, :cond_57

    invoke-virtual {v9, v11}, Lw1/a;->a(Lu1/d;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v8, v11, v5, v10}, Lu0/j;->x(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_57
    sget-wide v11, Lt0/q;->h:J

    iget-wide v14, v3, Ln1/w;->l:J

    cmp-long v11, v14, v11

    if-eqz v11, :cond_58

    new-instance v11, Landroid/text/style/BackgroundColorSpan;

    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/a;->n(J)I

    move-result v12

    invoke-direct {v11, v12}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-static {v8, v11, v5, v10}, Lu0/j;->x(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_58
    iget-object v11, v3, Ln1/w;->n:Lt0/g0;

    if-eqz v11, :cond_5a

    new-instance v12, Lq1/j;

    iget-wide v14, v11, Lt0/g0;->a:J

    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/a;->n(J)I

    move-result v14

    move-object v15, v6

    move-object/from16 v16, v7

    iget-wide v6, v11, Lt0/g0;->b:J

    move/from16 p1, v0

    invoke-static {v6, v7}, Ls0/c;->c(J)F

    move-result v0

    invoke-static {v6, v7}, Ls0/c;->d(J)F

    move-result v6

    iget v7, v11, Lt0/g0;->c:F

    const/4 v11, 0x0

    cmpg-float v18, v7, v11

    if-nez v18, :cond_59

    const/4 v7, 0x1

    :cond_59
    invoke-direct {v12, v0, v6, v7, v14}, Lq1/j;-><init>(FFFI)V

    invoke-static {v8, v12, v5, v10}, Lu0/j;->x(Landroid/text/Spannable;Ljava/lang/Object;II)V

    goto :goto_34

    :cond_5a
    move/from16 p1, v0

    move-object v15, v6

    move-object/from16 v16, v7

    const/4 v11, 0x0

    :goto_34
    iget-object v0, v3, Ln1/w;->p:Lv0/h;

    if-eqz v0, :cond_5b

    new-instance v6, Lx1/a;

    invoke-direct {v6, v0}, Lx1/a;-><init>(Lv0/h;)V

    invoke-static {v8, v6, v5, v10}, Lu0/j;->x(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_5b
    iget-wide v5, v3, Ln1/w;->h:J

    invoke-static {v5, v6}, Lz1/k;->b(J)J

    move-result-wide v11

    move-object/from16 p5, v4

    const-wide v3, 0x100000000L

    invoke-static {v11, v12, v3, v4}, Lz1/l;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_5c

    invoke-static {v5, v6}, Lz1/k;->b(J)J

    move-result-wide v3

    const-wide v5, 0x200000000L

    invoke-static {v3, v4, v5, v6}, Lz1/l;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_5d

    :cond_5c
    const/4 v1, 0x1

    :cond_5d
    :goto_35
    add-int/lit8 v2, v2, 0x1

    move/from16 v0, p1

    move-object/from16 v4, p5

    move-object/from16 p6, v13

    move-object v6, v15

    move-object/from16 v7, v16

    goto/16 :goto_2f

    :cond_5e
    move-object/from16 p5, v4

    move-object v15, v6

    move-object/from16 v16, v7

    if-eqz v1, :cond_64

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_36
    if-ge v1, v0, :cond_64

    move-object/from16 v4, p5

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln1/d;

    iget v3, v2, Ln1/d;->b:I

    iget-object v5, v2, Ln1/d;->a:Ljava/lang/Object;

    check-cast v5, Ln1/w;

    if-ltz v3, :cond_5f

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-ge v3, v6, :cond_5f

    iget v2, v2, Ln1/d;->c:I

    if-le v2, v3, :cond_5f

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-le v2, v6, :cond_60

    :cond_5f
    move-object/from16 v13, v16

    const-wide v11, 0x200000000L

    goto :goto_38

    :cond_60
    iget-wide v5, v5, Ln1/w;->h:J

    invoke-static {v5, v6}, Lz1/k;->b(J)J

    move-result-wide v9

    const-wide v11, 0x100000000L

    invoke-static {v9, v10, v11, v12}, Lz1/l;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_61

    new-instance v7, Lq1/f;

    move-object/from16 v13, v16

    invoke-interface {v13, v5, v6}, Lz1/b;->K(J)F

    move-result v5

    invoke-direct {v7, v5}, Lq1/f;-><init>(F)V

    const-wide v11, 0x200000000L

    goto :goto_37

    :cond_61
    move-object/from16 v13, v16

    const-wide v11, 0x200000000L

    invoke-static {v9, v10, v11, v12}, Lz1/l;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_62

    new-instance v7, Lq1/e;

    invoke-static {v5, v6}, Lz1/k;->c(J)F

    move-result v5

    invoke-direct {v7, v5}, Lq1/e;-><init>(F)V

    goto :goto_37

    :cond_62
    const/4 v7, 0x0

    :goto_37
    if-eqz v7, :cond_63

    invoke-static {v8, v7, v3, v2}, Lu0/j;->x(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_63
    :goto_38
    add-int/lit8 v1, v1, 0x1

    move-object/from16 p5, v4

    move-object/from16 v16, v13

    goto :goto_36

    :cond_64
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_66

    move-object v1, v15

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln1/d;

    iget-object v2, v1, Ln1/d;->a:Ljava/lang/Object;

    invoke-static {v2}, La1/a;->w(Ljava/lang/Object;)V

    const-class v2, Landroidx/emoji2/text/d0;

    iget v3, v1, Ln1/d;->b:I

    iget v1, v1, Ln1/d;->c:I

    invoke-interface {v8, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "getSpans(start, end, EmojiSpan::class.java)"

    invoke-static {v1, v2}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v1

    move v6, v0

    :goto_39
    if-ge v6, v2, :cond_65

    aget-object v0, v1, v6

    check-cast v0, Landroidx/emoji2/text/d0;

    invoke-interface {v8, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_39

    :cond_65
    new-instance v0, Lq1/i;

    const/4 v0, 0x0

    throw v0

    :cond_66
    move-object/from16 v0, p0

    :goto_3a
    iput-object v8, v0, Lv1/c;->h:Ljava/lang/CharSequence;

    new-instance v1, Lo1/g;

    iget-object v2, v0, Lv1/c;->g:Lv1/d;

    iget v3, v0, Lv1/c;->l:I

    invoke-direct {v1, v8, v2, v3}, Lo1/g;-><init>(Ljava/lang/CharSequence;Lv1/d;I)V

    iput-object v1, v0, Lv1/c;->i:Lo1/g;

    return-void

    :cond_67
    move-object/from16 v0, p0

    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v2, "Array is empty."

    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_68
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Invalid TextDirection."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a()F
    .locals 11

    iget-object v0, p0, Lv1/c;->i:Lo1/g;

    iget v1, v0, Lo1/g;->e:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_0

    iget v0, v0, Lo1/g;->e:F

    goto/16 :goto_3

    :cond_0
    const-string v1, "text"

    iget-object v2, v0, Lo1/g;->a:Ljava/lang/CharSequence;

    invoke-static {v2, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "paint"

    iget-object v3, v0, Lo1/g;->b:Landroid/text/TextPaint;

    invoke-static {v3, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v1

    new-instance v4, Lo1/c;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-direct {v4, v2, v5}, Lo1/c;-><init>(Ljava/lang/CharSequence;I)V

    invoke-virtual {v1, v4}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    new-instance v4, Ljava/util/PriorityQueue;

    new-instance v5, Lh1/c0;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Lh1/c0;-><init>(I)V

    const/16 v6, 0xa

    invoke-direct {v4, v6, v5}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    invoke-virtual {v1}, Ljava/text/BreakIterator;->next()I

    move-result v5

    const/4 v7, 0x0

    :goto_0
    const/4 v8, -0x1

    if-eq v5, v8, :cond_3

    invoke-virtual {v4}, Ljava/util/PriorityQueue;->size()I

    move-result v8

    if-ge v8, v6, :cond_1

    new-instance v8, Lh7/f;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v8, v7, v9}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v8}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lh7/f;

    if-eqz v8, :cond_2

    iget-object v9, v8, Lh7/f;->s:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v8, v8, Lh7/f;->r:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    sub-int/2addr v9, v8

    sub-int v8, v5, v7

    if-ge v9, v8, :cond_2

    invoke-virtual {v4}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    new-instance v8, Lh7/f;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v8, v7, v9}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v8}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    invoke-virtual {v1}, Ljava/text/BreakIterator;->next()I

    move-result v7

    move v10, v7

    move v7, v5

    move v5, v10

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh7/f;

    iget-object v6, v5, Lh7/f;->r:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v5, v5, Lh7/f;->s:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v2, v6, v5, v3}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    goto :goto_2

    :cond_4
    iput v4, v0, Lo1/g;->e:F

    move v0, v4

    :goto_3
    return v0
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, Lv1/c;->j:Lf4/v;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lf4/v;->f()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-boolean v0, p0, Lv1/c;->k:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lv1/c;->b:Ln1/b0;

    invoke-static {v0}, Ly5/b;->g(Ln1/b0;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lv1/g;->a:Lv1/f;

    sget-object v0, Lv1/g;->a:Lv1/f;

    iget-object v1, v0, Lv1/f;->a:Ld0/l3;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroidx/emoji2/text/l;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lv1/f;->a()Ld0/l3;

    move-result-object v1

    iput-object v1, v0, Lv1/f;->a:Ld0/l3;

    goto :goto_0

    :cond_2
    sget-object v1, Lv1/h;->a:Lv1/i;

    :goto_0
    invoke-interface {v1}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public final c()F
    .locals 1

    iget-object v0, p0, Lv1/c;->i:Lo1/g;

    invoke-virtual {v0}, Lo1/g;->b()F

    move-result v0

    return v0
.end method
