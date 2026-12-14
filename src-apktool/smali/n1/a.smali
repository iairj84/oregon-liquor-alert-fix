.class public final Ln1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lv1/c;

.field public final b:I

.field public final c:J

.field public final d:Lo1/s;

.field public final e:Ljava/lang/CharSequence;

.field public final f:Ljava/util/List;

.field public final g:Lh7/c;


# direct methods
.method public constructor <init>(Lv1/c;IZJ)V
    .locals 24

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    move/from16 v10, p2

    const-string v1, "paragraphIntrinsics"

    invoke-static {v0, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Ln1/a;->a:Lv1/c;

    iput v10, v9, Ln1/a;->b:I

    move-wide/from16 v11, p4

    iput-wide v11, v9, Ln1/a;->c:J

    invoke-static/range {p4 .. p5}, Lz1/a;->i(J)I

    move-result v1

    if-nez v1, :cond_3d

    invoke-static/range {p4 .. p5}, Lz1/a;->j(J)I

    move-result v1

    if-nez v1, :cond_3d

    const/4 v13, 0x1

    if-lt v10, v13, :cond_3c

    const/4 v14, 0x0

    const/4 v1, 0x5

    const/4 v2, 0x4

    iget-object v3, v0, Lv1/c;->h:Ljava/lang/CharSequence;

    iget-object v15, v0, Lv1/c;->b:Ln1/b0;

    if-eqz p3, :cond_3

    iget-object v0, v15, Ln1/b0;->a:Ln1/w;

    iget-wide v4, v0, Ln1/w;->h:J

    invoke-static {v14}, Lf4/f;->F(I)J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Lz1/k;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v15, Ln1/b0;->a:Ln1/w;

    iget-wide v4, v0, Ln1/w;->h:J

    sget-wide v6, Lz1/k;->c:J

    invoke-static {v4, v5, v6, v7}, Lz1/k;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v15, Ln1/b0;->b:Ln1/o;

    iget-object v4, v0, Ln1/o;->a:Ly1/l;

    if-eqz v4, :cond_3

    iget v4, v4, Ly1/l;->a:I

    invoke-static {v4, v1}, Ly1/l;->a(II)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v0, v0, Ln1/o;->a:Ly1/l;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, v0, Ly1/l;->a:I

    invoke-static {v0, v2}, Ly1/l;->a(II)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    instance-of v0, v3, Landroid/text/Spannable;

    if-eqz v0, :cond_2

    check-cast v3, Landroid/text/Spannable;

    goto :goto_1

    :cond_2
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v3, v0

    :goto_1
    new-instance v0, Lq1/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    sub-int/2addr v4, v13

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v5

    sub-int/2addr v5, v13

    invoke-static {v3, v0, v4, v5}, Lu0/j;->x(Landroid/text/Spannable;Ljava/lang/Object;II)V

    :cond_3
    :goto_2
    iput-object v3, v9, Ln1/a;->e:Ljava/lang/CharSequence;

    iget-object v0, v15, Ln1/b0;->b:Ln1/o;

    iget-object v0, v0, Ln1/o;->a:Ly1/l;

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    iget v5, v0, Ly1/l;->a:I

    invoke-static {v5, v13}, Ly1/l;->a(II)Z

    move-result v5

    if-eqz v5, :cond_5

    move/from16 v16, v3

    goto :goto_8

    :cond_5
    :goto_3
    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    iget v5, v0, Ly1/l;->a:I

    invoke-static {v5, v4}, Ly1/l;->a(II)Z

    move-result v5

    if-eqz v5, :cond_7

    move/from16 v16, v2

    goto :goto_8

    :cond_7
    :goto_4
    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    iget v5, v0, Ly1/l;->a:I

    invoke-static {v5, v3}, Ly1/l;->a(II)Z

    move-result v5

    if-eqz v5, :cond_9

    move/from16 v16, v4

    goto :goto_8

    :cond_9
    :goto_5
    if-nez v0, :cond_a

    goto :goto_7

    :cond_a
    iget v5, v0, Ly1/l;->a:I

    invoke-static {v5, v1}, Ly1/l;->a(II)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_b
    :goto_6
    move/from16 v16, v14

    goto :goto_8

    :cond_c
    :goto_7
    if-nez v0, :cond_d

    goto :goto_6

    :cond_d
    iget v0, v0, Ly1/l;->a:I

    const/4 v1, 0x6

    invoke-static {v0, v1}, Ly1/l;->a(II)Z

    move-result v0

    if-eqz v0, :cond_b

    move/from16 v16, v13

    :goto_8
    iget-object v0, v15, Ln1/b0;->b:Ln1/o;

    iget-object v1, v0, Ln1/o;->a:Ly1/l;

    if-nez v1, :cond_e

    move/from16 v17, v14

    goto :goto_9

    :cond_e
    iget v1, v1, Ly1/l;->a:I

    invoke-static {v1, v2}, Ly1/l;->a(II)Z

    move-result v1

    move/from16 v17, v1

    :goto_9
    iget-object v1, v0, Ln1/o;->h:Ly1/d;

    if-nez v1, :cond_f

    goto :goto_a

    :cond_f
    iget v5, v1, Ly1/d;->a:I

    if-ne v5, v4, :cond_11

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x20

    if-gt v1, v5, :cond_10

    move/from16 v18, v4

    goto :goto_c

    :cond_10
    move/from16 v18, v2

    goto :goto_c

    :cond_11
    :goto_a
    if-nez v1, :cond_12

    goto :goto_b

    :cond_12
    iget v1, v1, Ly1/d;->a:I

    :goto_b
    move/from16 v18, v14

    :goto_c
    iget-object v0, v0, Ln1/o;->g:Ly1/h;

    const/16 v19, 0x0

    if-eqz v0, :cond_13

    iget v1, v0, Ly1/h;->a:I

    and-int/lit16 v1, v1, 0xff

    new-instance v5, Ly1/e;

    invoke-direct {v5, v1}, Ly1/e;-><init>(I)V

    goto :goto_d

    :cond_13
    move-object/from16 v5, v19

    :goto_d
    if-nez v5, :cond_14

    goto :goto_f

    :cond_14
    iget v1, v5, Ly1/e;->a:I

    invoke-static {v1, v13}, Ly1/e;->a(II)Z

    move-result v1

    if-eqz v1, :cond_16

    :cond_15
    :goto_e
    move/from16 v20, v14

    goto :goto_11

    :cond_16
    :goto_f
    if-nez v5, :cond_17

    goto :goto_10

    :cond_17
    iget v1, v5, Ly1/e;->a:I

    invoke-static {v1, v4}, Ly1/e;->a(II)Z

    move-result v1

    if-eqz v1, :cond_18

    move/from16 v20, v13

    goto :goto_11

    :cond_18
    :goto_10
    if-nez v5, :cond_19

    goto :goto_e

    :cond_19
    iget v1, v5, Ly1/e;->a:I

    invoke-static {v1, v3}, Ly1/e;->a(II)Z

    move-result v1

    if-eqz v1, :cond_15

    move/from16 v20, v4

    :goto_11
    if-eqz v0, :cond_1a

    iget v1, v0, Ly1/h;->a:I

    shr-int/lit8 v1, v1, 0x8

    and-int/lit16 v1, v1, 0xff

    new-instance v5, Ly1/f;

    invoke-direct {v5, v1}, Ly1/f;-><init>(I)V

    goto :goto_12

    :cond_1a
    move-object/from16 v5, v19

    :goto_12
    if-nez v5, :cond_1b

    goto :goto_14

    :cond_1b
    iget v1, v5, Ly1/f;->a:I

    invoke-static {v1, v13}, Ly1/f;->a(II)Z

    move-result v1

    if-eqz v1, :cond_1d

    :cond_1c
    :goto_13
    move/from16 v21, v14

    goto :goto_17

    :cond_1d
    :goto_14
    if-nez v5, :cond_1e

    goto :goto_15

    :cond_1e
    iget v1, v5, Ly1/f;->a:I

    invoke-static {v1, v4}, Ly1/f;->a(II)Z

    move-result v1

    if-eqz v1, :cond_1f

    move/from16 v21, v13

    goto :goto_17

    :cond_1f
    :goto_15
    if-nez v5, :cond_20

    goto :goto_16

    :cond_20
    iget v1, v5, Ly1/f;->a:I

    invoke-static {v1, v3}, Ly1/f;->a(II)Z

    move-result v1

    if-eqz v1, :cond_21

    move/from16 v21, v4

    goto :goto_17

    :cond_21
    :goto_16
    if-nez v5, :cond_22

    goto :goto_13

    :cond_22
    iget v1, v5, Ly1/f;->a:I

    invoke-static {v1, v2}, Ly1/f;->a(II)Z

    move-result v1

    if-eqz v1, :cond_1c

    move/from16 v21, v3

    :goto_17
    if-eqz v0, :cond_23

    iget v0, v0, Ly1/h;->a:I

    shr-int/lit8 v0, v0, 0x10

    and-int/lit16 v0, v0, 0xff

    new-instance v1, Ly1/g;

    invoke-direct {v1, v0}, Ly1/g;-><init>(I)V

    goto :goto_18

    :cond_23
    move-object/from16 v1, v19

    :goto_18
    if-nez v1, :cond_24

    goto :goto_1a

    :cond_24
    iget v0, v1, Ly1/g;->a:I

    if-ne v0, v13, :cond_26

    :cond_25
    :goto_19
    move/from16 v22, v14

    goto :goto_1b

    :cond_26
    :goto_1a
    if-nez v1, :cond_27

    goto :goto_19

    :cond_27
    iget v0, v1, Ly1/g;->a:I

    if-ne v0, v4, :cond_25

    move/from16 v22, v13

    :goto_1b
    if-eqz p3, :cond_28

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    move-object/from16 v23, v0

    goto :goto_1c

    :cond_28
    move-object/from16 v23, v19

    :goto_1c
    move-object/from16 v0, p0

    move/from16 v1, v16

    move/from16 v2, v17

    move-object/from16 v3, v23

    move/from16 v4, p2

    move/from16 v5, v18

    move/from16 v6, v20

    move/from16 v7, v21

    move/from16 v8, v22

    invoke-virtual/range {v0 .. v8}, Ln1/a;->a(IILandroid/text/TextUtils$TruncateAt;IIIII)Lo1/s;

    move-result-object v0

    if-eqz p3, :cond_2d

    invoke-virtual {v0}, Lo1/s;->a()I

    move-result v1

    invoke-static/range {p4 .. p5}, Lz1/a;->g(J)I

    move-result v2

    if-le v1, v2, :cond_2d

    if-le v10, v13, :cond_2d

    invoke-static/range {p4 .. p5}, Lz1/a;->g(J)I

    move-result v1

    move v2, v14

    :goto_1d
    iget v3, v0, Lo1/s;->e:I

    if-ge v2, v3, :cond_2a

    invoke-virtual {v0, v2}, Lo1/s;->d(I)F

    move-result v3

    int-to-float v4, v1

    cmpl-float v3, v3, v4

    if-lez v3, :cond_29

    goto :goto_1e

    :cond_29
    add-int/lit8 v2, v2, 0x1

    goto :goto_1d

    :cond_2a
    move v2, v3

    :goto_1e
    if-ltz v2, :cond_2c

    iget v1, v9, Ln1/a;->b:I

    if-eq v2, v1, :cond_2c

    if-ge v2, v13, :cond_2b

    move v4, v13

    goto :goto_1f

    :cond_2b
    move v4, v2

    :goto_1f
    move-object/from16 v0, p0

    move/from16 v1, v16

    move/from16 v2, v17

    move-object/from16 v3, v23

    move/from16 v5, v18

    move/from16 v6, v20

    move/from16 v7, v21

    move/from16 v8, v22

    invoke-virtual/range {v0 .. v8}, Ln1/a;->a(IILandroid/text/TextUtils$TruncateAt;IIIII)Lo1/s;

    move-result-object v0

    :cond_2c
    iput-object v0, v9, Ln1/a;->d:Lo1/s;

    goto :goto_20

    :cond_2d
    iput-object v0, v9, Ln1/a;->d:Lo1/s;

    :goto_20
    iget-object v0, v9, Ln1/a;->a:Lv1/c;

    iget-object v0, v0, Lv1/c;->g:Lv1/d;

    iget-object v1, v15, Ln1/b0;->a:Ln1/w;

    iget-object v2, v1, Ln1/w;->a:Ly1/q;

    invoke-interface {v2}, Ly1/q;->b()Lt0/m;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Ln1/a;->c()F

    move-result v3

    invoke-virtual/range {p0 .. p0}, Ln1/a;->b()F

    move-result v4

    invoke-static {v3, v4}, Lt7/g;->e(FF)J

    move-result-wide v3

    iget-object v1, v1, Ln1/w;->a:Ly1/q;

    invoke-interface {v1}, Ly1/q;->c()F

    move-result v1

    invoke-virtual {v0, v2, v3, v4, v1}, Lv1/d;->a(Lt0/m;JF)V

    iget-object v0, v9, Ln1/a;->d:Lo1/s;

    invoke-virtual {v0}, Lo1/s;->h()Ljava/lang/CharSequence;

    move-result-object v1

    instance-of v1, v1, Landroid/text/Spanned;

    if-nez v1, :cond_2e

    new-array v0, v14, [Lx1/b;

    goto :goto_21

    :cond_2e
    invoke-virtual {v0}, Lo1/s;->h()Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v1, Landroid/text/Spanned;

    invoke-virtual {v0}, Lo1/s;->h()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v2, Lx1/b;

    invoke-interface {v1, v14, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx1/b;

    const-string v1, "brushSpans"

    invoke-static {v0, v1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, v0

    if-nez v1, :cond_2f

    new-array v0, v14, [Lx1/b;

    :cond_2f
    :goto_21
    array-length v1, v0

    move v2, v14

    :goto_22
    if-ge v2, v1, :cond_30

    aget-object v3, v0, v2

    invoke-virtual/range {p0 .. p0}, Ln1/a;->c()F

    move-result v4

    invoke-virtual/range {p0 .. p0}, Ln1/a;->b()F

    move-result v5

    invoke-static {v4, v5}, Lt7/g;->e(FF)J

    move-result-wide v4

    iput-wide v4, v3, Lx1/b;->c:J

    add-int/lit8 v2, v2, 0x1

    goto :goto_22

    :cond_30
    iget-object v0, v9, Ln1/a;->e:Ljava/lang/CharSequence;

    instance-of v1, v0, Landroid/text/Spanned;

    if-nez v1, :cond_31

    sget-object v0, Li7/r;->r:Li7/r;

    goto/16 :goto_2c

    :cond_31
    move-object v1, v0

    check-cast v1, Landroid/text/Spanned;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const-class v3, Lq1/i;

    invoke-interface {v1, v14, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "getSpans(0, length, PlaceholderSpan::class.java)"

    invoke-static {v1, v2}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    array-length v3, v1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v1

    move v4, v14

    :goto_23
    if-ge v4, v3, :cond_3b

    aget-object v5, v1, v4

    check-cast v5, Lq1/i;

    move-object v6, v0

    check-cast v6, Landroid/text/Spanned;

    invoke-interface {v6, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v7

    invoke-interface {v6, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v6

    iget-object v8, v9, Ln1/a;->d:Lo1/s;

    iget-object v8, v8, Lo1/s;->d:Landroid/text/Layout;

    invoke-virtual {v8, v7}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v8

    iget v10, v9, Ln1/a;->b:I

    if-lt v8, v10, :cond_32

    move v10, v13

    goto :goto_24

    :cond_32
    move v10, v14

    :goto_24
    iget-object v11, v9, Ln1/a;->d:Lo1/s;

    iget-object v11, v11, Lo1/s;->d:Landroid/text/Layout;

    invoke-virtual {v11, v8}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v11

    if-lez v11, :cond_33

    iget-object v11, v9, Ln1/a;->d:Lo1/s;

    iget-object v11, v11, Lo1/s;->d:Landroid/text/Layout;

    invoke-virtual {v11, v8}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v11

    if-le v6, v11, :cond_33

    move v11, v13

    goto :goto_25

    :cond_33
    move v11, v14

    :goto_25
    iget-object v12, v9, Ln1/a;->d:Lo1/s;

    iget-object v12, v12, Lo1/s;->d:Landroid/text/Layout;

    invoke-virtual {v12, v8}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v15

    if-nez v15, :cond_34

    invoke-virtual {v12, v8}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v12

    goto :goto_26

    :cond_34
    invoke-virtual {v12}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v12

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v12

    :goto_26
    if-le v6, v12, :cond_35

    move v6, v13

    goto :goto_27

    :cond_35
    move v6, v14

    :goto_27
    if-nez v11, :cond_3a

    if-nez v6, :cond_3a

    if-eqz v10, :cond_36

    goto :goto_2a

    :cond_36
    iget-object v6, v9, Ln1/a;->d:Lo1/s;

    iget-object v6, v6, Lo1/s;->d:Landroid/text/Layout;

    invoke-virtual {v6, v7}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v6

    if-eqz v6, :cond_37

    sget-object v6, Ly1/k;->s:Ly1/k;

    goto :goto_28

    :cond_37
    sget-object v6, Ly1/k;->r:Ly1/k;

    :goto_28
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_39

    if-ne v6, v13, :cond_38

    iget-object v6, v9, Ln1/a;->d:Lo1/s;

    invoke-virtual {v6, v7, v14}, Lo1/s;->f(IZ)F

    move-result v6

    invoke-virtual {v5}, Lq1/i;->c()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v6, v7

    goto :goto_29

    :cond_38
    new-instance v0, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_39
    iget-object v6, v9, Ln1/a;->d:Lo1/s;

    invoke-virtual {v6, v7, v14}, Lo1/s;->f(IZ)F

    move-result v6

    :goto_29
    invoke-virtual {v5}, Lq1/i;->c()I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v7, v6

    iget-object v10, v9, Ln1/a;->d:Lo1/s;

    invoke-virtual {v10, v8}, Lo1/s;->c(I)F

    move-result v8

    invoke-virtual {v5}, Lq1/i;->b()I

    move-result v10

    int-to-float v10, v10

    sub-float/2addr v8, v10

    invoke-virtual {v5}, Lq1/i;->b()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, v8

    new-instance v10, Ls0/d;

    invoke-direct {v10, v6, v8, v7, v5}, Ls0/d;-><init>(FFFF)V

    goto :goto_2b

    :cond_3a
    :goto_2a
    move-object/from16 v10, v19

    :goto_2b
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_23

    :cond_3b
    move-object v0, v2

    :goto_2c
    iput-object v0, v9, Ln1/a;->f:Ljava/util/List;

    new-instance v0, Lm/i0;

    const/16 v1, 0x16

    invoke-direct {v0, v1, v9}, Lm/i0;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Lr5/w3;->O(Ls7/a;)Lh7/c;

    move-result-object v0

    iput-object v0, v9, Ln1/a;->g:Lh7/c;

    return-void

    :cond_3c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "maxLines should be greater than 0"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(IILandroid/text/TextUtils$TruncateAt;IIIII)Lo1/s;
    .locals 17

    move-object/from16 v0, p0

    iget-object v2, v0, Ln1/a;->e:Ljava/lang/CharSequence;

    invoke-virtual/range {p0 .. p0}, Ln1/a;->c()F

    move-result v3

    iget-object v1, v0, Ln1/a;->a:Lv1/c;

    iget-object v4, v1, Lv1/c;->g:Lv1/d;

    iget v7, v1, Lv1/c;->l:I

    iget-object v15, v1, Lv1/c;->i:Lo1/g;

    sget-object v5, Lv1/b;->a:Lv1/a;

    const-string v5, "<this>"

    iget-object v1, v1, Lv1/c;->b:Ln1/b0;

    invoke-static {v1, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Ln1/b0;->c:Ln1/s;

    if-eqz v1, :cond_0

    iget-object v1, v1, Ln1/s;->b:Ln1/q;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Ln1/q;->a:Z

    :goto_0
    move v8, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :goto_1
    new-instance v16, Lo1/s;

    move-object/from16 v1, v16

    move/from16 v5, p1

    move-object/from16 v6, p3

    move/from16 v9, p4

    move/from16 v10, p6

    move/from16 v11, p7

    move/from16 v12, p8

    move/from16 v13, p5

    move/from16 v14, p2

    invoke-direct/range {v1 .. v15}, Lo1/s;-><init>(Ljava/lang/CharSequence;FLv1/d;ILandroid/text/TextUtils$TruncateAt;IZIIIIIILo1/g;)V

    return-object v16
.end method

.method public final b()F
    .locals 1

    iget-object v0, p0, Ln1/a;->d:Lo1/s;

    invoke-virtual {v0}, Lo1/s;->a()I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method public final c()F
    .locals 2

    iget-wide v0, p0, Ln1/a;->c:J

    invoke-static {v0, v1}, Lz1/a;->h(J)I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method public final d(Lt0/o;)V
    .locals 5

    sget-object v0, Lt0/c;->a:Landroid/graphics/Canvas;

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lt0/b;

    iget-object p1, p1, Lt0/b;->a:Landroid/graphics/Canvas;

    iget-object v0, p0, Ln1/a;->d:Lo1/s;

    iget-boolean v1, v0, Lo1/s;->c:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Ln1/a;->c()F

    move-result v1

    invoke-virtual {p0}, Ln1/a;->b()F

    move-result v3

    invoke-virtual {p1, v2, v2, v1, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "canvas"

    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lo1/s;->n:Landroid/graphics/Rect;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget v1, v0, Lo1/s;->f:I

    if-eqz v1, :cond_2

    int-to-float v3, v1

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_2
    sget-object v3, Lo1/t;->a:Lo1/r;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v3, Lo1/r;->a:Landroid/graphics/Canvas;

    iget-object v4, v0, Lo1/s;->d:Landroid/text/Layout;

    invoke-virtual {v4, v3}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    if-eqz v1, :cond_3

    const/4 v3, -0x1

    int-to-float v3, v3

    int-to-float v1, v1

    mul-float/2addr v3, v1

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_3
    :goto_0
    iget-boolean v0, v0, Lo1/s;->c:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_4
    return-void
.end method

.method public final e(Lt0/o;JLt0/g0;Ly1/m;Lv0/h;I)V
    .locals 6

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ln1/a;->a:Lv1/c;

    iget-object v1, v0, Lv1/c;->g:Lv1/d;

    iget-object v2, v1, Lv1/d;->a:Lt0/e;

    iget v3, v2, Lt0/e;->b:I

    sget-wide v4, Lt0/q;->h:J

    cmp-long v4, p2, v4

    if-eqz v4, :cond_0

    invoke-virtual {v2, p2, p3}, Lt0/e;->e(J)V

    const/4 p2, 0x0

    invoke-virtual {v2, p2}, Lt0/e;->h(Landroid/graphics/Shader;)V

    :cond_0
    invoke-virtual {v1, p4}, Lv1/d;->c(Lt0/g0;)V

    invoke-virtual {v1, p5}, Lv1/d;->d(Ly1/m;)V

    invoke-virtual {v1, p6}, Lv1/d;->b(Lv0/h;)V

    iget-object p2, v1, Lv1/d;->a:Lt0/e;

    invoke-virtual {p2, p7}, Lt0/e;->d(I)V

    invoke-virtual {p0, p1}, Ln1/a;->d(Lt0/o;)V

    iget-object p1, v0, Lv1/c;->g:Lv1/d;

    iget-object p1, p1, Lv1/d;->a:Lt0/e;

    invoke-virtual {p1, v3}, Lt0/e;->d(I)V

    return-void
.end method

.method public final f(Lt0/o;Lt0/m;FLt0/g0;Ly1/m;Lv0/h;I)V
    .locals 5

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ln1/a;->a:Lv1/c;

    iget-object v1, v0, Lv1/c;->g:Lv1/d;

    iget-object v2, v1, Lv1/d;->a:Lt0/e;

    iget v2, v2, Lt0/e;->b:I

    invoke-virtual {p0}, Ln1/a;->c()F

    move-result v3

    invoke-virtual {p0}, Ln1/a;->b()F

    move-result v4

    invoke-static {v3, v4}, Lt7/g;->e(FF)J

    move-result-wide v3

    invoke-virtual {v1, p2, v3, v4, p3}, Lv1/d;->a(Lt0/m;JF)V

    invoke-virtual {v1, p4}, Lv1/d;->c(Lt0/g0;)V

    invoke-virtual {v1, p5}, Lv1/d;->d(Ly1/m;)V

    invoke-virtual {v1, p6}, Lv1/d;->b(Lv0/h;)V

    iget-object p2, v1, Lv1/d;->a:Lt0/e;

    invoke-virtual {p2, p7}, Lt0/e;->d(I)V

    invoke-virtual {p0, p1}, Ln1/a;->d(Lt0/o;)V

    iget-object p1, v0, Lv1/c;->g:Lv1/d;

    iget-object p1, p1, Lv1/d;->a:Lt0/e;

    invoke-virtual {p1, v2}, Lt0/e;->d(I)V

    return-void
.end method
