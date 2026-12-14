.class public final Lr/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lr5/l4;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr/x;->e:Ljava/lang/Object;

    invoke-static {p2}, Ly5/b;->q(Ljava/lang/String;)V

    iput-object p2, p0, Lr/x;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lr/x;->c:Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .locals 7

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result p1

    invoke-static {p1}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    move-result p1

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    return v1

    :cond_0
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result p1

    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v2

    const/4 v3, -0x1

    if-eq p1, v3, :cond_6

    if-eq v2, v3, :cond_6

    if-eq p1, v2, :cond_1

    goto :goto_1

    :cond_1
    const-class v3, Landroidx/emoji2/text/d0;

    invoke-interface {p0, p1, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroidx/emoji2/text/d0;

    if-eqz v2, :cond_6

    array-length v3, v2

    if-lez v3, :cond_6

    array-length v3, v2

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_6

    aget-object v5, v2, v4

    invoke-interface {p0, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    invoke-interface {p0, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    if-eqz p2, :cond_2

    if-eq v6, p1, :cond_4

    :cond_2
    if-nez p2, :cond_3

    if-eq v5, p1, :cond_4

    :cond_3
    if-le p1, v6, :cond_5

    if-ge p1, v5, :cond_5

    :cond_4
    invoke-interface {p0, v6, v5}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    return v0

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    :goto_1
    return v1
.end method


# virtual methods
.method public final b(FFZ)Z
    .locals 3

    iget-boolean v0, p0, Lr/x;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lr/x;->h(I)Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lr/x;->d:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    :try_start_0
    invoke-static {v0, v2, p1, p2, p3}, Lq2/h0;->a(Landroid/view/ViewParent;Landroid/view/View;FFZ)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "ViewParent "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " does not implement interface method onNestedFling"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "ViewParentCompat"

    invoke-static {p3, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return v1
.end method

.method public final c(FF)Z
    .locals 3

    iget-boolean v0, p0, Lr/x;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lr/x;->h(I)Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lr/x;->d:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    :try_start_0
    invoke-static {v0, v2, p1, p2}, Lq2/h0;->b(Landroid/view/ViewParent;Landroid/view/View;FF)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "ViewParent "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " does not implement interface method onNestedPreFling"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "ViewParentCompat"

    invoke-static {v0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return v1
.end method

.method public final d(III[I[I)Z
    .locals 14

    move-object v1, p0

    move v0, p1

    move/from16 v5, p2

    move/from16 v7, p3

    move-object/from16 v8, p5

    iget-boolean v2, v1, Lr/x;->a:Z

    const/4 v9, 0x0

    if-eqz v2, :cond_a

    invoke-virtual {p0, v7}, Lr/x;->h(I)Landroid/view/ViewParent;

    move-result-object v2

    if-nez v2, :cond_0

    return v9

    :cond_0
    const/4 v10, 0x1

    if-nez v0, :cond_2

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v8, :cond_a

    aput v9, v8, v9

    aput v9, v8, v10

    goto/16 :goto_4

    :cond_2
    :goto_0
    if-eqz v8, :cond_3

    iget-object v3, v1, Lr/x;->d:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3, v8}, Landroid/view/View;->getLocationInWindow([I)V

    aget v3, v8, v9

    aget v4, v8, v10

    move v11, v3

    move v12, v4

    goto :goto_1

    :cond_3
    move v11, v9

    move v12, v11

    :goto_1
    if-nez p4, :cond_5

    iget-object v3, v1, Lr/x;->e:Ljava/lang/Object;

    check-cast v3, [I

    if-nez v3, :cond_4

    const/4 v3, 0x2

    new-array v3, v3, [I

    iput-object v3, v1, Lr/x;->e:Ljava/lang/Object;

    :cond_4
    iget-object v3, v1, Lr/x;->e:Ljava/lang/Object;

    check-cast v3, [I

    move-object v13, v3

    goto :goto_2

    :cond_5
    move-object/from16 v13, p4

    :goto_2
    aput v9, v13, v9

    aput v9, v13, v10

    iget-object v3, v1, Lr/x;->d:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    instance-of v4, v2, Lq2/i;

    if-eqz v4, :cond_6

    check-cast v2, Lq2/i;

    move v4, p1

    move/from16 v5, p2

    move-object v6, v13

    move/from16 v7, p3

    invoke-interface/range {v2 .. v7}, Lq2/i;->c(Landroid/view/View;II[II)V

    goto :goto_3

    :cond_6
    if-nez v7, :cond_7

    :try_start_0
    invoke-static {v2, v3, p1, v5, v13}, Lq2/h0;->c(Landroid/view/ViewParent;Landroid/view/View;II[I)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v3, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "ViewParent "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " does not implement interface method onNestedPreScroll"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ViewParentCompat"

    invoke-static {v2, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7
    :goto_3
    if-eqz v8, :cond_8

    iget-object v0, v1, Lr/x;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v8, v9

    sub-int/2addr v0, v11

    aput v0, v8, v9

    aget v0, v8, v10

    sub-int/2addr v0, v12

    aput v0, v8, v10

    :cond_8
    aget v0, v13, v9

    if-nez v0, :cond_9

    aget v0, v13, v10

    if-eqz v0, :cond_a

    :cond_9
    move v9, v10

    :cond_a
    :goto_4
    return v9
.end method

.method public final e(III[I)V
    .locals 8

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v2, p1

    move v4, p2

    move v6, p3

    move-object v7, p4

    invoke-virtual/range {v0 .. v7}, Lr/x;->f(IIII[II[I)Z

    return-void
.end method

.method public final f(IIII[II[I)Z
    .locals 15

    move-object v1, p0

    move-object/from16 v10, p5

    move/from16 v0, p6

    iget-boolean v2, v1, Lr/x;->a:Z

    const/4 v11, 0x0

    if-eqz v2, :cond_a

    invoke-virtual {p0, v0}, Lr/x;->h(I)Landroid/view/ViewParent;

    move-result-object v8

    if-nez v8, :cond_0

    return v11

    :cond_0
    const/4 v12, 0x1

    if-nez p1, :cond_2

    if-nez p2, :cond_2

    if-nez p3, :cond_2

    if-eqz p4, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v10, :cond_a

    aput v11, v10, v11

    aput v11, v10, v12

    goto/16 :goto_4

    :cond_2
    :goto_0
    if-eqz v10, :cond_3

    iget-object v2, v1, Lr/x;->d:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v10}, Landroid/view/View;->getLocationInWindow([I)V

    aget v2, v10, v11

    aget v3, v10, v12

    move v13, v2

    move v14, v3

    goto :goto_1

    :cond_3
    move v13, v11

    move v14, v13

    :goto_1
    if-nez p7, :cond_5

    iget-object v2, v1, Lr/x;->e:Ljava/lang/Object;

    check-cast v2, [I

    if-nez v2, :cond_4

    const/4 v2, 0x2

    new-array v2, v2, [I

    iput-object v2, v1, Lr/x;->e:Ljava/lang/Object;

    :cond_4
    iget-object v2, v1, Lr/x;->e:Ljava/lang/Object;

    check-cast v2, [I

    aput v11, v2, v11

    aput v11, v2, v12

    move-object v9, v2

    goto :goto_2

    :cond_5
    move-object/from16 v9, p7

    :goto_2
    iget-object v2, v1, Lr/x;->d:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Landroid/view/View;

    instance-of v2, v8, Lq2/j;

    if-eqz v2, :cond_6

    move-object v2, v8

    check-cast v2, Lq2/j;

    move/from16 v4, p1

    move/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p6

    invoke-interface/range {v2 .. v9}, Lq2/j;->d(Landroid/view/View;IIIII[I)V

    goto :goto_3

    :cond_6
    aget v2, v9, v11

    add-int v2, v2, p3

    aput v2, v9, v11

    aget v2, v9, v12

    add-int v2, v2, p4

    aput v2, v9, v12

    instance-of v2, v8, Lq2/i;

    if-eqz v2, :cond_7

    move-object v2, v8

    check-cast v2, Lq2/i;

    move/from16 v4, p1

    move/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p6

    invoke-interface/range {v2 .. v8}, Lq2/i;->e(Landroid/view/View;IIIII)V

    goto :goto_3

    :cond_7
    if-nez v0, :cond_8

    move-object v2, v8

    move/from16 v4, p1

    move/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    :try_start_0
    invoke-static/range {v2 .. v7}, Lq2/h0;->d(Landroid/view/ViewParent;Landroid/view/View;IIII)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v2, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "ViewParent "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " does not implement interface method onNestedScroll"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "ViewParentCompat"

    invoke-static {v3, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_8
    :goto_3
    if-eqz v10, :cond_9

    iget-object v0, v1, Lr/x;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v10}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v10, v11

    sub-int/2addr v0, v13

    aput v0, v10, v11

    aget v0, v10, v12

    sub-int/2addr v0, v14

    aput v0, v10, v12

    :cond_9
    return v12

    :cond_a
    :goto_4
    return v11
.end method

.method public final g()I
    .locals 1

    iget-object v0, p0, Lr/x;->b:Ljava/lang/Object;

    check-cast v0, Ld0/i1;

    check-cast v0, Ld0/z2;

    invoke-virtual {v0}, Ld0/z2;->d()I

    move-result v0

    return v0
.end method

.method public final h(I)Landroid/view/ViewParent;
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object p1, p0, Lr/x;->c:Ljava/lang/Object;

    check-cast p1, Landroid/view/ViewParent;

    return-object p1

    :cond_1
    iget-object p1, p0, Lr/x;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/ViewParent;

    return-object p1
.end method

.method public final i(Ljava/lang/CharSequence;IILandroidx/emoji2/text/c0;)Z
    .locals 7

    iget v0, p4, Landroidx/emoji2/text/c0;->c:I

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, Lr/x;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/emoji2/text/i;

    invoke-virtual {p4}, Landroidx/emoji2/text/c0;->c()Lb3/a;

    move-result-object v4

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Lb3/c;->a(I)I

    move-result v5

    if-eqz v5, :cond_0

    iget-object v6, v4, Lb3/c;->b:Ljava/nio/ByteBuffer;

    iget v4, v4, Lb3/c;->a:I

    add-int/2addr v5, v4

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    :cond_0
    check-cast v0, Landroidx/emoji2/text/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/emoji2/text/e;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_0
    if-ge p2, p3, :cond_2

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, v0, Landroidx/emoji2/text/e;->a:Landroid/text/TextPaint;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget p3, Lh2/e;->a:I

    invoke-static {p1, p2}, Lh2/d;->a(Landroid/graphics/Paint;Ljava/lang/String;)Z

    move-result p1

    iget p2, p4, Landroidx/emoji2/text/c0;->c:I

    and-int/lit8 p2, p2, 0x4

    if-eqz p1, :cond_3

    or-int/lit8 p1, p2, 0x2

    goto :goto_1

    :cond_3
    or-int/lit8 p1, p2, 0x1

    :goto_1
    iput p1, p4, Landroidx/emoji2/text/c0;->c:I

    :cond_4
    iget p1, p4, Landroidx/emoji2/text/c0;->c:I

    and-int/lit8 p1, p1, 0x3

    if-ne p1, v1, :cond_5

    move v2, v3

    :cond_5
    return v2
.end method

.method public final j(Ljava/lang/CharSequence;IIIZLandroidx/emoji2/text/r;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p6

    new-instance v5, Landroidx/emoji2/text/u;

    iget-object v6, v0, Lr/x;->c:Ljava/lang/Object;

    check-cast v6, La7/j;

    iget-object v6, v6, La7/j;->c:Ljava/lang/Object;

    check-cast v6, Landroidx/emoji2/text/z;

    iget-boolean v7, v0, Lr/x;->a:Z

    iget-object v8, v0, Lr/x;->e:Ljava/lang/Object;

    check-cast v8, [I

    invoke-direct {v5, v6, v7, v8}, Landroidx/emoji2/text/u;-><init>(Landroidx/emoji2/text/z;Z[I)V

    invoke-static/range {p1 .. p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    move v9, v6

    move v11, v7

    move v10, v8

    move/from16 v6, p2

    :cond_0
    :goto_0
    move v8, v6

    :goto_1
    const/4 v12, 0x2

    if-ge v6, v2, :cond_f

    if-ge v10, v3, :cond_f

    if-eqz v11, :cond_f

    iget-object v13, v5, Landroidx/emoji2/text/u;->c:Landroidx/emoji2/text/z;

    iget-object v13, v13, Landroidx/emoji2/text/z;->a:Landroid/util/SparseArray;

    if-nez v13, :cond_1

    const/4 v13, 0x0

    goto :goto_2

    :cond_1
    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/emoji2/text/z;

    :goto_2
    iget v14, v5, Landroidx/emoji2/text/u;->a:I

    const/4 v15, 0x3

    if-eq v14, v12, :cond_3

    if-nez v13, :cond_2

    invoke-virtual {v5}, Landroidx/emoji2/text/u;->a()V

    :goto_3
    move v13, v7

    goto :goto_6

    :cond_2
    iput v12, v5, Landroidx/emoji2/text/u;->a:I

    iput-object v13, v5, Landroidx/emoji2/text/u;->c:Landroidx/emoji2/text/z;

    iput v7, v5, Landroidx/emoji2/text/u;->f:I

    :goto_4
    move v13, v12

    goto :goto_6

    :cond_3
    if-eqz v13, :cond_4

    iput-object v13, v5, Landroidx/emoji2/text/u;->c:Landroidx/emoji2/text/z;

    iget v13, v5, Landroidx/emoji2/text/u;->f:I

    add-int/2addr v13, v7

    iput v13, v5, Landroidx/emoji2/text/u;->f:I

    goto :goto_4

    :cond_4
    const v13, 0xfe0e

    if-ne v9, v13, :cond_5

    invoke-virtual {v5}, Landroidx/emoji2/text/u;->a()V

    goto :goto_3

    :cond_5
    const v13, 0xfe0f

    if-ne v9, v13, :cond_6

    goto :goto_4

    :cond_6
    iget-object v13, v5, Landroidx/emoji2/text/u;->c:Landroidx/emoji2/text/z;

    iget-object v14, v13, Landroidx/emoji2/text/z;->b:Landroidx/emoji2/text/c0;

    if-eqz v14, :cond_9

    iget v14, v5, Landroidx/emoji2/text/u;->f:I

    if-ne v14, v7, :cond_8

    invoke-virtual {v5}, Landroidx/emoji2/text/u;->b()Z

    move-result v13

    if-eqz v13, :cond_7

    iget-object v13, v5, Landroidx/emoji2/text/u;->c:Landroidx/emoji2/text/z;

    iput-object v13, v5, Landroidx/emoji2/text/u;->d:Landroidx/emoji2/text/z;

    invoke-virtual {v5}, Landroidx/emoji2/text/u;->a()V

    :goto_5
    move v13, v15

    goto :goto_6

    :cond_7
    invoke-virtual {v5}, Landroidx/emoji2/text/u;->a()V

    goto :goto_3

    :cond_8
    iput-object v13, v5, Landroidx/emoji2/text/u;->d:Landroidx/emoji2/text/z;

    invoke-virtual {v5}, Landroidx/emoji2/text/u;->a()V

    goto :goto_5

    :cond_9
    invoke-virtual {v5}, Landroidx/emoji2/text/u;->a()V

    goto :goto_3

    :goto_6
    iput v9, v5, Landroidx/emoji2/text/u;->e:I

    if-eq v13, v7, :cond_e

    if-eq v13, v12, :cond_c

    if-eq v13, v15, :cond_a

    goto :goto_1

    :cond_a
    if-nez p5, :cond_b

    iget-object v12, v5, Landroidx/emoji2/text/u;->d:Landroidx/emoji2/text/z;

    iget-object v12, v12, Landroidx/emoji2/text/z;->b:Landroidx/emoji2/text/c0;

    invoke-virtual {v0, v1, v8, v6, v12}, Lr/x;->i(Ljava/lang/CharSequence;IILandroidx/emoji2/text/c0;)Z

    move-result v12

    if-nez v12, :cond_0

    :cond_b
    iget-object v11, v5, Landroidx/emoji2/text/u;->d:Landroidx/emoji2/text/z;

    iget-object v11, v11, Landroidx/emoji2/text/z;->b:Landroidx/emoji2/text/c0;

    invoke-interface {v4, v1, v8, v6, v11}, Landroidx/emoji2/text/r;->b(Ljava/lang/CharSequence;IILandroidx/emoji2/text/c0;)Z

    move-result v11

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_c
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    move-result v12

    add-int/2addr v12, v6

    if-ge v12, v2, :cond_d

    invoke-static {v1, v12}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    move v9, v6

    :cond_d
    move v6, v12

    goto/16 :goto_1

    :cond_e
    invoke-static {v1, v8}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    add-int/2addr v6, v8

    if-ge v6, v2, :cond_0

    invoke-static {v1, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v8

    move v9, v8

    goto/16 :goto_0

    :cond_f
    iget v2, v5, Landroidx/emoji2/text/u;->a:I

    if-ne v2, v12, :cond_12

    iget-object v2, v5, Landroidx/emoji2/text/u;->c:Landroidx/emoji2/text/z;

    iget-object v2, v2, Landroidx/emoji2/text/z;->b:Landroidx/emoji2/text/c0;

    if-eqz v2, :cond_12

    iget v2, v5, Landroidx/emoji2/text/u;->f:I

    if-gt v2, v7, :cond_10

    invoke-virtual {v5}, Landroidx/emoji2/text/u;->b()Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_10
    if-ge v10, v3, :cond_12

    if-eqz v11, :cond_12

    if-nez p5, :cond_11

    iget-object v2, v5, Landroidx/emoji2/text/u;->c:Landroidx/emoji2/text/z;

    iget-object v2, v2, Landroidx/emoji2/text/z;->b:Landroidx/emoji2/text/c0;

    invoke-virtual {v0, v1, v8, v6, v2}, Lr/x;->i(Ljava/lang/CharSequence;IILandroidx/emoji2/text/c0;)Z

    move-result v2

    if-nez v2, :cond_12

    :cond_11
    iget-object v2, v5, Landroidx/emoji2/text/u;->c:Landroidx/emoji2/text/z;

    iget-object v2, v2, Landroidx/emoji2/text/z;->b:Landroidx/emoji2/text/c0;

    invoke-interface {v4, v1, v8, v6, v2}, Landroidx/emoji2/text/r;->b(Ljava/lang/CharSequence;IILandroidx/emoji2/text/c0;)Z

    :cond_12
    invoke-interface/range {p6 .. p6}, Landroidx/emoji2/text/r;->a()Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method

.method public final k(Lc1/c0;Lc1/g0;Z)I
    .locals 11

    const-string v0, "positionCalculator"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lr/x;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lr/x;->a:Z

    iget-object v2, p0, Lr/x;->d:Ljava/lang/Object;

    check-cast v2, Lc1/b0;

    invoke-virtual {v2, p1, p2}, Lc1/b0;->b(Lc1/c0;Lc1/g0;)Lc1/e;

    move-result-object p1

    iget-object p2, p1, Lc1/e;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    instance-of v2, p2, Ljava/util/Collection;

    if-eqz v2, :cond_1

    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc1/z;

    iget-boolean v3, v2, Lc1/z;->d:Z

    if-nez v3, :cond_3

    iget-boolean v2, v2, Lc1/z;->h:Z

    if-eqz v2, :cond_2

    :cond_3
    move p2, v1

    goto :goto_1

    :cond_4
    :goto_0
    move p2, v0

    :goto_1
    iget-object v2, p1, Lc1/e;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc1/z;

    if-nez p2, :cond_6

    invoke-static {v3}, Li5/a;->G(Lc1/z;)Z

    move-result v4

    if-eqz v4, :cond_5

    :cond_6
    iget v4, v3, Lc1/z;->i:I

    invoke-static {v4, v0}, Lc1/x;->b(II)Z

    move-result v9

    iget-object v4, p0, Lr/x;->b:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Landroidx/compose/ui/node/a;

    iget-wide v6, v3, Lc1/z;->c:J

    iget-object v4, p0, Lr/x;->e:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, Lh1/u;

    sget-object v4, Landroidx/compose/ui/node/a;->W:Lh1/e0;

    const/4 v10, 0x1

    invoke-virtual/range {v5 .. v10}, Landroidx/compose/ui/node/a;->t(JLh1/u;ZZ)V

    iget-object v4, p0, Lr/x;->e:Ljava/lang/Object;

    check-cast v4, Lh1/u;

    invoke-virtual {v4}, Lh1/u;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v0

    if-eqz v4, :cond_5

    iget-object v4, p0, Lr/x;->c:Ljava/lang/Object;

    check-cast v4, Lf4/e;

    iget-wide v5, v3, Lc1/z;->a:J

    iget-object v3, p0, Lr/x;->e:Ljava/lang/Object;

    check-cast v3, Lh1/u;

    invoke-virtual {v4, v5, v6, v3}, Lf4/e;->b(JLh1/u;)V

    iget-object v3, p0, Lr/x;->e:Ljava/lang/Object;

    check-cast v3, Lh1/u;

    invoke-virtual {v3}, Lh1/u;->clear()V

    goto :goto_2

    :cond_7
    iget-object p2, p0, Lr/x;->c:Ljava/lang/Object;

    check-cast p2, Lf4/e;

    iget-object p2, p2, Lf4/e;->t:Ljava/lang/Object;

    check-cast p2, Lc1/i;

    invoke-virtual {p2}, Lc1/i;->f()V

    iget-object p2, p0, Lr/x;->c:Ljava/lang/Object;

    check-cast p2, Lf4/e;

    invoke-virtual {p2, p1, p3}, Lf4/e;->e(Lc1/e;Z)Z

    move-result p2

    iget-boolean p3, p1, Lc1/e;->a:Z

    if-eqz p3, :cond_8

    goto :goto_3

    :cond_8
    iget-object p1, p1, Lc1/e;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of p3, p1, Ljava/util/Collection;

    if-eqz p3, :cond_9

    move-object p3, p1

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_9

    goto :goto_3

    :cond_9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lc1/z;

    const-string v2, "<this>"

    invoke-static {p3, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Li5/a;->B0(Lc1/z;Z)J

    move-result-wide v2

    sget-wide v4, Ls0/c;->b:J

    invoke-static {v2, v3, v4, v5}, Ls0/c;->a(JJ)Z

    move-result v2

    xor-int/2addr v2, v0

    if-eqz v2, :cond_a

    invoke-virtual {p3}, Lc1/z;->b()Z

    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p3, :cond_a

    const/4 p1, 0x2

    goto :goto_4

    :cond_b
    :goto_3
    move p1, v1

    :goto_4
    or-int/2addr p1, p2

    iput-boolean v1, p0, Lr/x;->a:Z

    return p1

    :goto_5
    iput-boolean v1, p0, Lr/x;->a:Z

    throw p1
.end method

.method public final l()V
    .locals 2

    iget-boolean v0, p0, Lr/x;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lr/x;->d:Ljava/lang/Object;

    check-cast v0, Lc1/b0;

    iget-object v0, v0, Lc1/b0;->a:Ljava/util/HashMap;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lr/x;->c:Ljava/lang/Object;

    check-cast v0, Lf4/e;

    iget-object v1, v0, Lf4/e;->t:Ljava/lang/Object;

    check-cast v1, Lc1/i;

    invoke-virtual {v1}, Lc1/i;->c()V

    iget-object v0, v0, Lf4/e;->t:Ljava/lang/Object;

    check-cast v0, Lc1/i;

    iget-object v0, v0, Lc1/i;->a:Le0/j;

    invoke-virtual {v0}, Le0/j;->g()V

    :cond_0
    return-void
.end method

.method public final m(II)V
    .locals 3

    int-to-float v0, p1

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_1

    iget-object v0, p0, Lr/x;->b:Ljava/lang/Object;

    check-cast v0, Ld0/i1;

    check-cast v0, Ld0/z2;

    invoke-virtual {v0, p1}, Ld0/z2;->e(I)V

    iget-object v0, p0, Lr/x;->e:Ljava/lang/Object;

    check-cast v0, Ls/q;

    iget v1, v0, Ls/q;->s:I

    if-eq p1, v1, :cond_0

    iput p1, v0, Ls/q;->s:I

    div-int/lit8 p1, p1, 0x1e

    mul-int/lit8 p1, p1, 0x1e

    add-int/lit8 v1, p1, -0x64

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit16 p1, p1, 0x82

    invoke-static {v1, p1}, Lf4/f;->W(II)Ly7/d;

    move-result-object p1

    iget-object v0, v0, Ls/q;->r:Ld0/q1;

    invoke-virtual {v0, p1}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lr/x;->c:Ljava/lang/Object;

    check-cast p1, Ld0/i1;

    check-cast p1, Ld0/z2;

    invoke-virtual {p1, p2}, Ld0/z2;->e(I)V

    return-void

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Index should be non-negative ("

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final n()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, Lr/x;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lr/x;->a:Z

    iget-object v0, p0, Lr/x;->e:Ljava/lang/Object;

    check-cast v0, Lr5/l4;

    invoke-virtual {v0}, Lr5/l4;->p()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, Lr/x;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lr/x;->d:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lr/x;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final o(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lr/x;->e:Ljava/lang/Object;

    check-cast v0, Lr5/l4;

    invoke-virtual {v0}, Lr5/l4;->p()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lr/x;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-object p1, p0, Lr/x;->d:Ljava/lang/Object;

    return-void
.end method
