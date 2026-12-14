.class public final Lt1/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt1/f0;

.field public final b:Lt1/x;


# direct methods
.method public constructor <init>(Lt1/f0;Lt1/x;)V
    .locals 1

    const-string v0, "textInputService"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "platformTextInputService"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt1/l0;->a:Lt1/f0;

    iput-object p2, p0, Lt1/l0;->b:Lt1/x;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lt1/l0;->a:Lt1/f0;

    iget-object v0, v0, Lt1/f0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt1/l0;

    invoke-static {v0, p0}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final b(Lt1/e0;Lt1/e0;)V
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-virtual/range {p0 .. p0}, Lt1/l0;->a()Z

    move-result v2

    if-eqz v2, :cond_e

    move-object/from16 v2, p0

    iget-object v3, v2, Lt1/l0;->b:Lt1/x;

    check-cast v3, Lt1/i0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lt1/i0;->g:Lt1/e0;

    iget-wide v4, v4, Lt1/e0;->b:J

    iget-wide v6, v1, Lt1/e0;->b:J

    invoke-static {v4, v5, v6, v7}, Ln1/a0;->a(JJ)Z

    move-result v4

    const/4 v5, 0x0

    iget-object v8, v1, Lt1/e0;->c:Ln1/a0;

    if-eqz v4, :cond_1

    iget-object v4, v3, Lt1/i0;->g:Lt1/e0;

    iget-object v4, v4, Lt1/e0;->c:Ln1/a0;

    invoke-static {v4, v8}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v5

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v4, 0x1

    :goto_1
    iput-object v1, v3, Lt1/i0;->g:Lt1/e0;

    iget-object v9, v3, Lt1/i0;->i:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v5

    :goto_2
    if-ge v11, v10, :cond_3

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/ref/WeakReference;

    invoke-virtual {v12}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lt1/y;

    if-nez v12, :cond_2

    goto :goto_3

    :cond_2
    iput-object v1, v12, Lt1/y;->d:Lt1/e0;

    :goto_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p2}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v11, v3, Lt1/i0;->b:Lt1/n;

    const/4 v12, -0x1

    if-eqz v10, :cond_6

    if-eqz v4, :cond_f

    invoke-static {v6, v7}, Ln1/a0;->d(J)I

    move-result v15

    invoke-static {v6, v7}, Ln1/a0;->c(J)I

    move-result v16

    iget-object v0, v3, Lt1/i0;->g:Lt1/e0;

    iget-object v0, v0, Lt1/e0;->c:Ln1/a0;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Ln1/a0;->a:J

    invoke-static {v0, v1}, Ln1/a0;->d(J)I

    move-result v0

    move/from16 v17, v0

    goto :goto_4

    :cond_4
    move/from16 v17, v12

    :goto_4
    iget-object v0, v3, Lt1/i0;->g:Lt1/e0;

    iget-object v0, v0, Lt1/e0;->c:Ln1/a0;

    if-eqz v0, :cond_5

    iget-wide v0, v0, Ln1/a0;->a:J

    invoke-static {v0, v1}, Ln1/a0;->c(J)I

    move-result v12

    :cond_5
    move/from16 v18, v12

    iget-object v0, v11, Lt1/n;->b:Lh7/c;

    invoke-interface {v0}, Lh7/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Landroid/view/inputmethod/InputMethodManager;

    iget-object v14, v11, Lt1/n;->a:Landroid/view/View;

    invoke-virtual/range {v13 .. v18}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    goto/16 :goto_9

    :cond_6
    if-eqz v0, :cond_8

    iget-object v4, v0, Lt1/e0;->a:Ln1/e;

    iget-object v4, v4, Ln1/e;->r:Ljava/lang/String;

    iget-object v1, v1, Lt1/e0;->a:Ln1/e;

    iget-object v1, v1, Ln1/e;->r:Ljava/lang/String;

    invoke-static {v4, v1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-wide v13, v0, Lt1/e0;->b:J

    invoke-static {v13, v14, v6, v7}, Ln1/a0;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v0, v0, Lt1/e0;->c:Ln1/a0;

    invoke-static {v0, v8}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    iget-object v0, v11, Lt1/n;->b:Lh7/c;

    invoke-interface {v0}, Lh7/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, v11, Lt1/n;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    goto/16 :goto_9

    :cond_8
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_5
    if-ge v5, v0, :cond_f

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt1/y;

    if-eqz v1, :cond_d

    iget-object v4, v3, Lt1/i0;->g:Lt1/e0;

    const-string v6, "state"

    invoke-static {v4, v6}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "inputMethodManager"

    invoke-static {v11, v6}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v6, v1, Lt1/y;->h:Z

    if-nez v6, :cond_9

    goto :goto_8

    :cond_9
    iput-object v4, v1, Lt1/y;->d:Lt1/e0;

    iget-boolean v6, v1, Lt1/y;->f:Z

    iget-object v7, v11, Lt1/n;->b:Lh7/c;

    if-eqz v6, :cond_a

    iget v1, v1, Lt1/y;->e:I

    invoke-static {v4}, Lf4/f;->T(Lt1/e0;)Landroid/view/inputmethod/ExtractedText;

    move-result-object v6

    invoke-interface {v7}, Lh7/c;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/inputmethod/InputMethodManager;

    iget-object v10, v11, Lt1/n;->a:Landroid/view/View;

    invoke-virtual {v8, v10, v1, v6}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    :cond_a
    iget-object v1, v4, Lt1/e0;->c:Ln1/a0;

    if-eqz v1, :cond_b

    iget-wide v13, v1, Ln1/a0;->a:J

    invoke-static {v13, v14}, Ln1/a0;->d(J)I

    move-result v6

    move/from16 v17, v6

    goto :goto_6

    :cond_b
    move/from16 v17, v12

    :goto_6
    if-eqz v1, :cond_c

    iget-wide v13, v1, Ln1/a0;->a:J

    invoke-static {v13, v14}, Ln1/a0;->c(J)I

    move-result v1

    move/from16 v18, v1

    goto :goto_7

    :cond_c
    move/from16 v18, v12

    :goto_7
    iget-wide v13, v4, Lt1/e0;->b:J

    invoke-static {v13, v14}, Ln1/a0;->d(J)I

    move-result v15

    invoke-static {v13, v14}, Ln1/a0;->c(J)I

    move-result v16

    invoke-interface {v7}, Lh7/c;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroid/view/inputmethod/InputMethodManager;

    iget-object v14, v11, Lt1/n;->a:Landroid/view/View;

    invoke-virtual/range {v13 .. v18}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    :cond_d
    :goto_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_e
    move-object/from16 v2, p0

    :cond_f
    :goto_9
    return-void
.end method
