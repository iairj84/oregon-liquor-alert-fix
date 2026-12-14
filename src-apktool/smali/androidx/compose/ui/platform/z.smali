.class public final Landroidx/compose/ui/platform/z;
.super Landroid/view/accessibility/AccessibilityNodeProvider;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroidx/compose/ui/platform/h0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/h0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/z;->a:Landroidx/compose/ui/platform/h0;

    invoke-direct {p0}, Landroid/view/accessibility/AccessibilityNodeProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final addExtraDataToAccessibilityNodeInfo(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "info"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extraDataKey"

    invoke-static {p3, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/z;->a:Landroidx/compose/ui/platform/h0;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/compose/ui/platform/h0;->e(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final createAccessibilityNodeInfo(I)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 25

    move/from16 v0, p1

    move-object/from16 v1, p0

    iget-object v2, v1, Landroidx/compose/ui/platform/z;->a:Landroidx/compose/ui/platform/h0;

    iget-object v3, v2, Landroidx/compose/ui/platform/h0;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v3}, Landroidx/compose/ui/platform/AndroidComposeView;->getViewTreeOwners()Landroidx/compose/ui/platform/p;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, v4, Landroidx/compose/ui/platform/p;->a:Landroidx/lifecycle/t;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Landroidx/lifecycle/t;->e()Landroidx/lifecycle/v;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, v4, Landroidx/lifecycle/v;->g:Landroidx/lifecycle/o;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    sget-object v6, Landroidx/lifecycle/o;->r:Landroidx/lifecycle/o;

    if-ne v4, v6, :cond_1

    :goto_1
    const/4 v5, 0x0

    goto/16 :goto_28

    :cond_1
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v4

    new-instance v6, Lr2/i;

    invoke-direct {v6, v4}, Lr2/i;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-virtual {v2}, Landroidx/compose/ui/platform/h0;->l()Ljava/util/Map;

    move-result-object v7

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/platform/f2;

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    const/4 v8, -0x1

    iget-object v9, v7, Landroidx/compose/ui/platform/f2;->a:Ll1/p;

    if-ne v0, v8, :cond_4

    sget-object v10, Lq2/d0;->a:Ljava/lang/reflect/Field;

    invoke-static {v3}, Lq2/q;->f(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v10

    instance-of v11, v10, Landroid/view/View;

    if-eqz v11, :cond_3

    check-cast v10, Landroid/view/View;

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    :goto_2
    iput v8, v6, Lr2/i;->b:I

    invoke-virtual {v4, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v9}, Ll1/p;->i()Ll1/p;

    move-result-object v10

    if-eqz v10, :cond_64

    invoke-virtual {v9}, Ll1/p;->i()Ll1/p;

    move-result-object v10

    invoke-static {v10}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Ll1/q;

    move-result-object v11

    invoke-virtual {v11}, Ll1/q;->a()Ll1/p;

    move-result-object v11

    iget v11, v11, Ll1/p;->g:I

    iget v10, v10, Ll1/p;->g:I

    if-ne v10, v11, :cond_5

    goto :goto_3

    :cond_5
    move v8, v10

    :goto_3
    iput v8, v6, Lr2/i;->b:I

    invoke-virtual {v4, v3, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    :goto_4
    iput v0, v6, Lr2/i;->c:I

    invoke-virtual {v4, v3, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;I)V

    iget-object v7, v7, Landroidx/compose/ui/platform/f2;->b:Landroid/graphics/Rect;

    iget v8, v7, Landroid/graphics/Rect;->left:I

    int-to-float v8, v8

    iget v10, v7, Landroid/graphics/Rect;->top:I

    int-to-float v10, v10

    invoke-static {v8, v10}, Lc8/a0;->g(FF)J

    move-result-wide v10

    invoke-virtual {v3, v10, v11}, Landroidx/compose/ui/platform/AndroidComposeView;->n(J)J

    move-result-wide v10

    iget v8, v7, Landroid/graphics/Rect;->right:I

    int-to-float v8, v8

    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    int-to-float v7, v7

    invoke-static {v8, v7}, Lc8/a0;->g(FF)J

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Landroidx/compose/ui/platform/AndroidComposeView;->n(J)J

    move-result-wide v7

    new-instance v12, Landroid/graphics/Rect;

    invoke-static {v10, v11}, Ls0/c;->c(J)F

    move-result v13

    float-to-double v13, v13

    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v13

    double-to-float v13, v13

    float-to-int v13, v13

    invoke-static {v10, v11}, Ls0/c;->d(J)F

    move-result v10

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-float v10, v10

    float-to-int v10, v10

    invoke-static {v7, v8}, Ls0/c;->c(J)F

    move-result v11

    float-to-double v14, v11

    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v14

    double-to-float v11, v14

    float-to-int v11, v11

    invoke-static {v7, v8}, Ls0/c;->d(J)F

    move-result v7

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v7, v7

    float-to-int v7, v7

    invoke-direct {v12, v13, v10, v11, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v4, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    const-string v7, "semanticsNode"

    invoke-static {v9, v7}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "android.view.View"

    invoke-virtual {v6, v7}, Lr2/i;->f(Ljava/lang/String;)V

    sget-object v7, Ll1/s;->s:Ll1/v;

    iget-object v8, v9, Ll1/p;->d:Ll1/j;

    invoke-static {v8, v7}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll1/g;

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    iget-object v13, v9, Ll1/p;->c:Landroidx/compose/ui/node/a;

    const/4 v14, 0x4

    if-eqz v7, :cond_b

    iget-boolean v15, v9, Ll1/p;->e:Z

    if-nez v15, :cond_6

    invoke-virtual {v9, v11, v12}, Ll1/p;->g(ZZ)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_b

    :cond_6
    iget v15, v7, Ll1/g;->a:I

    invoke-static {v15, v14}, Ll1/g;->a(II)Z

    move-result v16

    const-string v5, "AccessibilityNodeInfo.roleDescription"

    if-eqz v16, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const v14, 0x7f0e0077

    invoke-virtual {v15, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v4}, Lr2/d;->c(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/os/Bundle;

    move-result-object v15

    invoke-virtual {v15, v5, v14}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_7
    invoke-static {v15, v10}, Ll1/g;->a(II)Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v15, 0x7f0e0076

    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v4}, Lr2/d;->c(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/os/Bundle;

    move-result-object v15

    invoke-virtual {v15, v5, v14}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_8
    invoke-static {v15}, Landroidx/compose/ui/platform/l1;->p(I)Ljava/lang/String;

    move-result-object v5

    const/4 v14, 0x5

    invoke-static {v15, v14}, Ll1/g;->a(II)Z

    move-result v14

    if-eqz v14, :cond_a

    iget-boolean v14, v9, Ll1/p;->e:Z

    if-nez v14, :cond_9

    invoke-virtual {v9, v11, v12}, Ll1/p;->g(ZZ)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_9

    sget-object v14, Ll1/o;->t:Ll1/o;

    invoke-static {v13, v14}, Lu0/j;->i(Landroidx/compose/ui/node/a;Ll1/o;)Landroidx/compose/ui/node/a;

    move-result-object v14

    if-nez v14, :cond_9

    goto :goto_5

    :cond_9
    iget-boolean v14, v8, Ll1/j;->s:Z

    if-eqz v14, :cond_b

    :cond_a
    :goto_5
    invoke-virtual {v6, v5}, Lr2/i;->f(Ljava/lang/String;)V

    :cond_b
    :goto_6
    sget-object v5, Ll1/i;->h:Ll1/v;

    invoke-virtual {v8, v5}, Ll1/j;->b(Ll1/v;)Z

    move-result v5

    if-eqz v5, :cond_c

    const-string v5, "android.widget.EditText"

    invoke-virtual {v6, v5}, Lr2/i;->f(Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v9}, Ll1/p;->h()Ll1/j;

    move-result-object v5

    sget-object v14, Ll1/s;->u:Ll1/v;

    invoke-virtual {v5, v14}, Ll1/j;->b(Ll1/v;)Z

    move-result v5

    if-eqz v5, :cond_d

    const-string v5, "android.widget.TextView"

    invoke-virtual {v6, v5}, Lr2/i;->f(Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPackageName(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setImportantForAccessibility(Z)V

    invoke-virtual {v9, v11, v12}, Ll1/p;->g(ZZ)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v14

    move v15, v11

    :goto_7
    if-ge v15, v14, :cond_f

    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v10, v17

    check-cast v10, Ll1/p;

    invoke-virtual {v2}, Landroidx/compose/ui/platform/h0;->l()Ljava/util/Map;

    move-result-object v11

    iget v12, v10, Ll1/p;->g:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-virtual {v3}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/x0;

    move-result-object v11

    invoke-virtual {v11}, Landroidx/compose/ui/platform/x0;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v11

    iget-object v12, v10, Ll1/p;->c:Landroidx/compose/ui/node/a;

    invoke-virtual {v11, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, La1/a;->w(Ljava/lang/Object;)V

    iget v10, v10, Ll1/p;->g:I

    invoke-virtual {v4, v3, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    :cond_e
    add-int/lit8 v15, v15, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    goto :goto_7

    :cond_f
    iget v5, v2, Landroidx/compose/ui/platform/h0;->l:I

    iget-object v10, v6, Lr2/i;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    if-ne v5, v0, :cond_10

    const/4 v5, 0x1

    invoke-virtual {v10, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    sget-object v5, Lr2/c;->d:Lr2/c;

    invoke-virtual {v6, v5}, Lr2/i;->a(Lr2/c;)V

    goto :goto_8

    :cond_10
    const/4 v5, 0x0

    invoke-virtual {v10, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    sget-object v5, Lr2/c;->c:Lr2/c;

    invoke-virtual {v6, v5}, Lr2/i;->a(Lr2/c;)V

    :goto_8
    invoke-virtual {v2, v9}, Landroidx/compose/ui/platform/h0;->o(Ll1/p;)Landroid/text/SpannableString;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    sget-object v5, Ll1/s;->B:Ll1/v;

    invoke-virtual {v8, v5}, Ll1/j;->b(Ll1/v;)Z

    move-result v11

    if-eqz v11, :cond_11

    const/4 v11, 0x1

    invoke-virtual {v4, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentInvalid(Z)V

    invoke-static {v8, v5}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setError(Ljava/lang/CharSequence;)V

    :cond_11
    invoke-virtual {v2, v9}, Landroidx/compose/ui/platform/h0;->n(Ll1/p;)Ljava/lang/String;

    move-result-object v5

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x1e

    if-lt v11, v12, :cond_12

    invoke-static {v10, v5}, Lr2/e;->c(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_12
    invoke-static {v10}, Lr2/d;->c(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/os/Bundle;

    move-result-object v11

    const-string v12, "androidx.view.accessibility.AccessibilityNodeInfoCompat.STATE_DESCRIPTION_KEY"

    invoke-virtual {v11, v12, v5}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :goto_9
    invoke-static {v9}, Landroidx/compose/ui/platform/h0;->m(Ll1/p;)Z

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    sget-object v5, Ll1/s;->z:Ll1/v;

    invoke-static {v8, v5}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm1/a;

    if-eqz v5, :cond_14

    sget-object v11, Lm1/a;->r:Lm1/a;

    if-ne v5, v11, :cond_13

    const/4 v11, 0x1

    invoke-virtual {v10, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    goto :goto_a

    :cond_13
    sget-object v11, Lm1/a;->s:Lm1/a;

    if-ne v5, v11, :cond_14

    const/4 v5, 0x0

    invoke-virtual {v10, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    :cond_14
    :goto_a
    sget-object v5, Ll1/s;->y:Ll1/v;

    invoke-static {v8, v5}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v7, :cond_15

    goto :goto_b

    :cond_15
    iget v7, v7, Ll1/g;->a:I

    const/4 v11, 0x4

    invoke-static {v7, v11}, Ll1/g;->a(II)Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-virtual {v4, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    goto :goto_c

    :cond_16
    :goto_b
    invoke-virtual {v10, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    :cond_17
    :goto_c
    iget-boolean v5, v8, Ll1/j;->s:Z

    if-eqz v5, :cond_18

    const/4 v5, 0x0

    const/4 v7, 0x1

    invoke-virtual {v9, v5, v7}, Ll1/p;->g(ZZ)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1a

    :cond_18
    sget-object v5, Ll1/s;->a:Ll1/v;

    invoke-static {v8, v5}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_19

    invoke-static {v5}, Li7/p;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_d

    :cond_19
    const/4 v5, 0x0

    :goto_d
    invoke-virtual {v4, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1a
    sget-object v5, Ll1/s;->t:Ll1/v;

    invoke-static {v8, v5}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_1c

    move-object v7, v9

    :goto_e
    if-eqz v7, :cond_1c

    sget-object v11, Ll1/t;->a:Ll1/v;

    iget-object v12, v7, Ll1/p;->d:Ll1/j;

    invoke-virtual {v12, v11}, Ll1/j;->b(Ll1/v;)Z

    move-result v14

    if-eqz v14, :cond_1b

    invoke-virtual {v12, v11}, Ll1/j;->c(Ll1/v;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-virtual {v4, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setViewIdResourceName(Ljava/lang/String;)V

    goto :goto_f

    :cond_1b
    invoke-virtual {v7}, Ll1/p;->i()Ll1/p;

    move-result-object v7

    goto :goto_e

    :cond_1c
    :goto_f
    sget-object v5, Ll1/s;->h:Ll1/v;

    invoke-static {v8, v5}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh7/l;

    const-string v7, "androidx.view.accessibility.AccessibilityNodeInfoCompat.BOOLEAN_PROPERTY_KEY"

    const/16 v11, 0x1c

    if-eqz v5, :cond_1e

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v11, :cond_1d

    const/4 v5, 0x1

    invoke-static {v10, v5}, La4/a;->z(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    goto :goto_10

    :cond_1d
    invoke-static {v10}, Lr2/d;->c(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_1e

    const/4 v12, 0x0

    invoke-virtual {v5, v7, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v14

    and-int/lit8 v12, v14, -0x3

    const/4 v14, 0x2

    or-int/2addr v12, v14

    invoke-virtual {v5, v7, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1e
    :goto_10
    invoke-virtual {v9}, Ll1/p;->h()Ll1/j;

    move-result-object v5

    sget-object v12, Ll1/s;->A:Ll1/v;

    invoke-virtual {v5, v12}, Ll1/j;->b(Ll1/v;)Z

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPassword(Z)V

    sget-object v5, Ll1/i;->h:Ll1/v;

    invoke-virtual {v8, v5}, Ll1/j;->b(Ll1/v;)Z

    move-result v12

    invoke-virtual {v4, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEditable(Z)V

    invoke-static {v9}, Landroidx/compose/ui/platform/l1;->m(Ll1/p;)Z

    move-result v12

    invoke-virtual {v4, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    sget-object v12, Ll1/s;->k:Ll1/v;

    invoke-virtual {v8, v12}, Ll1/j;->b(Ll1/v;)Z

    move-result v14

    invoke-virtual {v4, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    move-result v14

    if-eqz v14, :cond_20

    invoke-virtual {v8, v12}, Ll1/j;->c(Ll1/v;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-virtual {v4, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocused(Z)V

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v14

    if-eqz v14, :cond_1f

    const/4 v14, 0x2

    invoke-virtual {v10, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    goto :goto_11

    :cond_1f
    const/4 v14, 0x2

    const/4 v15, 0x1

    invoke-virtual {v10, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    goto :goto_11

    :cond_20
    const/4 v14, 0x2

    :goto_11
    invoke-virtual {v9}, Ll1/p;->c()Lh1/b1;

    move-result-object v15

    if-eqz v15, :cond_21

    invoke-virtual {v15}, Lh1/b1;->S0()Z

    move-result v15

    if-nez v15, :cond_22

    :cond_21
    sget-object v15, Ll1/s;->m:Ll1/v;

    invoke-virtual {v8, v15}, Ll1/j;->b(Ll1/v;)Z

    move-result v15

    if-nez v15, :cond_22

    const/4 v15, 0x1

    goto :goto_12

    :cond_22
    const/4 v15, 0x0

    :goto_12
    invoke-virtual {v4, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    sget-object v15, Ll1/s;->j:Ll1/v;

    invoke-static {v8, v15}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ll1/e;

    if-eqz v15, :cond_25

    iget v15, v15, Ll1/e;->a:I

    if-nez v15, :cond_24

    :cond_23
    const/4 v14, 0x1

    goto :goto_13

    :cond_24
    const/4 v14, 0x1

    if-ne v15, v14, :cond_23

    const/4 v14, 0x2

    :goto_13
    invoke-virtual {v4, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLiveRegion(I)V

    :cond_25
    const/4 v14, 0x0

    invoke-virtual {v10, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    sget-object v14, Ll1/i;->b:Ll1/v;

    invoke-static {v8, v14}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ll1/a;

    if-eqz v14, :cond_26

    sget-object v15, Ll1/s;->y:Ll1/v;

    invoke-static {v8, v15}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v15

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v15, v11}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    xor-int/lit8 v15, v11, 0x1

    invoke-virtual {v10, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    invoke-static {v9}, Landroidx/compose/ui/platform/l1;->m(Ll1/p;)Z

    move-result v15

    if-eqz v15, :cond_26

    if-nez v11, :cond_26

    new-instance v11, Lr2/c;

    const/16 v15, 0x10

    iget-object v14, v14, Ll1/a;->a:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {v11, v1, v15, v14, v1}, Lr2/c;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {v6, v11}, Lr2/i;->a(Lr2/c;)V

    :cond_26
    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    sget-object v1, Ll1/i;->c:Ll1/v;

    invoke-static {v8, v1}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll1/a;

    const/16 v11, 0x20

    if-eqz v1, :cond_27

    const/4 v14, 0x1

    invoke-virtual {v10, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    invoke-static {v9}, Landroidx/compose/ui/platform/l1;->m(Ll1/p;)Z

    move-result v14

    if-eqz v14, :cond_27

    new-instance v14, Lr2/c;

    iget-object v1, v1, Ll1/a;->a:Ljava/lang/String;

    const/4 v15, 0x0

    invoke-direct {v14, v15, v11, v1, v15}, Lr2/c;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {v6, v14}, Lr2/i;->a(Lr2/c;)V

    :cond_27
    sget-object v1, Ll1/i;->k:Ll1/v;

    invoke-static {v8, v1}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll1/a;

    if-eqz v1, :cond_28

    new-instance v14, Lr2/c;

    const/16 v15, 0x4000

    iget-object v1, v1, Ll1/a;->a:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct {v14, v11, v15, v1, v11}, Lr2/c;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {v6, v14}, Lr2/i;->a(Lr2/c;)V

    :cond_28
    invoke-static {v9}, Landroidx/compose/ui/platform/l1;->m(Ll1/p;)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {v8, v5}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll1/a;

    if-eqz v1, :cond_29

    new-instance v11, Lr2/c;

    const/high16 v14, 0x200000

    iget-object v1, v1, Ll1/a;->a:Ljava/lang/String;

    const/4 v15, 0x0

    invoke-direct {v11, v15, v14, v1, v15}, Lr2/c;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {v6, v11}, Lr2/i;->a(Lr2/c;)V

    :cond_29
    sget-object v1, Ll1/i;->j:Ll1/v;

    invoke-static {v8, v1}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll1/a;

    if-eqz v1, :cond_2a

    new-instance v11, Lr2/c;

    const v14, 0x1020054

    iget-object v1, v1, Ll1/a;->a:Ljava/lang/String;

    const/4 v15, 0x0

    invoke-direct {v11, v15, v14, v1, v15}, Lr2/c;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {v6, v11}, Lr2/i;->a(Lr2/c;)V

    :cond_2a
    sget-object v1, Ll1/i;->l:Ll1/v;

    invoke-static {v8, v1}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll1/a;

    if-eqz v1, :cond_2b

    new-instance v11, Lr2/c;

    const/high16 v14, 0x10000

    iget-object v1, v1, Ll1/a;->a:Ljava/lang/String;

    const/4 v15, 0x0

    invoke-direct {v11, v15, v14, v1, v15}, Lr2/c;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {v6, v11}, Lr2/i;->a(Lr2/c;)V

    :cond_2b
    sget-object v1, Ll1/i;->m:Ll1/v;

    invoke-static {v8, v1}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll1/a;

    if-eqz v1, :cond_2c

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v11

    if-eqz v11, :cond_2c

    invoke-virtual {v3}, Landroidx/compose/ui/platform/AndroidComposeView;->getClipboardManager()Landroidx/compose/ui/platform/l;

    move-result-object v11

    iget-object v11, v11, Landroidx/compose/ui/platform/l;->a:Landroid/content/ClipboardManager;

    invoke-virtual {v11}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object v11

    if-eqz v11, :cond_2c

    const-string v14, "text/*"

    invoke-virtual {v11, v14}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_2c

    new-instance v11, Lr2/c;

    const v14, 0x8000

    iget-object v1, v1, Ll1/a;->a:Ljava/lang/String;

    const/4 v15, 0x0

    invoke-direct {v11, v15, v14, v1, v15}, Lr2/c;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {v6, v11}, Lr2/i;->a(Lr2/c;)V

    :cond_2c
    invoke-static {v9}, Landroidx/compose/ui/platform/h0;->p(Ll1/p;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2d

    goto/16 :goto_15

    :cond_2d
    invoke-virtual {v2, v9}, Landroidx/compose/ui/platform/h0;->k(Ll1/p;)I

    move-result v1

    invoke-virtual {v2, v9}, Landroidx/compose/ui/platform/h0;->j(Ll1/p;)I

    move-result v11

    invoke-virtual {v4, v1, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTextSelection(II)V

    sget-object v1, Ll1/i;->g:Ll1/v;

    invoke-static {v8, v1}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll1/a;

    new-instance v11, Lr2/c;

    if-eqz v1, :cond_2e

    iget-object v1, v1, Ll1/a;->a:Ljava/lang/String;

    goto :goto_14

    :cond_2e
    const/4 v1, 0x0

    :goto_14
    const/high16 v14, 0x20000

    const/4 v15, 0x0

    invoke-direct {v11, v15, v14, v1, v15}, Lr2/c;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {v6, v11}, Lr2/i;->a(Lr2/c;)V

    const/16 v1, 0x100

    invoke-virtual {v10, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    const/16 v1, 0x200

    invoke-virtual {v10, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    const/16 v1, 0xb

    invoke-virtual {v10, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    sget-object v1, Ll1/s;->a:Ll1/v;

    invoke-static {v8, v1}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_2f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_32

    :cond_2f
    sget-object v1, Ll1/i;->a:Ll1/v;

    invoke-virtual {v8, v1}, Ll1/j;->b(Ll1/v;)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-virtual {v8, v5}, Ll1/j;->b(Ll1/v;)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {v8, v12}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v5}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    goto :goto_15

    :cond_30
    sget-object v1, Landroidx/compose/ui/platform/r;->H:Landroidx/compose/ui/platform/r;

    invoke-static {v13, v1}, Landroidx/compose/ui/platform/l1;->t(Landroidx/compose/ui/node/a;Landroidx/compose/ui/platform/r;)Landroidx/compose/ui/node/a;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->l()Ll1/j;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-static {v1, v12}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v5}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    goto :goto_15

    :cond_31
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->getMovementGranularities()I

    move-result v1

    or-int/lit8 v1, v1, 0x14

    invoke-virtual {v10, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    :cond_32
    :goto_15
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v5, "androidx.compose.ui.semantics.id"

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lr2/i;->e()Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_34

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_33

    goto :goto_16

    :cond_33
    sget-object v5, Ll1/i;->a:Ll1/v;

    invoke-virtual {v8, v5}, Ll1/j;->b(Ll1/v;)Z

    move-result v5

    if-eqz v5, :cond_34

    const-string v5, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_34
    :goto_16
    sget-object v5, Ll1/s;->t:Ll1/v;

    invoke-virtual {v8, v5}, Ll1/j;->b(Ll1/v;)Z

    move-result v5

    if-eqz v5, :cond_35

    const-string v5, "androidx.compose.ui.semantics.testTag"

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_35
    sget-object v5, Landroidx/compose/ui/platform/j;->a:Landroidx/compose/ui/platform/j;

    invoke-virtual {v5, v4, v1}, Landroidx/compose/ui/platform/j;->a(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/List;)V

    sget-object v1, Ll1/s;->c:Ll1/v;

    invoke-static {v8, v1}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll1/f;

    if-eqz v1, :cond_3a

    sget-object v5, Ll1/i;->f:Ll1/v;

    invoke-virtual {v8, v5}, Ll1/j;->b(Ll1/v;)Z

    move-result v11

    if-eqz v11, :cond_36

    const-string v11, "android.widget.SeekBar"

    invoke-virtual {v6, v11}, Lr2/i;->f(Ljava/lang/String;)V

    goto :goto_17

    :cond_36
    const-string v11, "android.widget.ProgressBar"

    invoke-virtual {v6, v11}, Lr2/i;->f(Ljava/lang/String;)V

    :goto_17
    sget-object v11, Ll1/f;->d:Ll1/f;

    iget v12, v1, Ll1/f;->a:F

    iget-object v14, v1, Ll1/f;->b:Ly7/a;

    if-eq v1, v11, :cond_37

    iget v1, v14, Ly7/a;->a:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v11, v14, Ly7/a;->b:F

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    const/4 v15, 0x1

    invoke-static {v15, v1, v11, v12}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setRangeInfo(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    :cond_37
    invoke-virtual {v8, v5}, Ll1/j;->b(Ll1/v;)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-static {v9}, Landroidx/compose/ui/platform/l1;->m(Ll1/p;)Z

    move-result v1

    if-eqz v1, :cond_3a

    iget v1, v14, Ly7/a;->b:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v5, v14, Ly7/a;->a:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-static {v1, v11}, Lf4/f;->k(FF)F

    move-result v1

    cmpg-float v1, v12, v1

    if-gez v1, :cond_38

    sget-object v1, Lr2/c;->e:Lr2/c;

    invoke-virtual {v6, v1}, Lr2/i;->a(Lr2/c;)V

    :cond_38
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v5, v14, Ly7/a;->b:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    cmpl-float v11, v1, v5

    if-lez v11, :cond_39

    move v1, v5

    :cond_39
    cmpl-float v1, v12, v1

    if-lez v1, :cond_3a

    sget-object v1, Lr2/c;->f:Lr2/c;

    invoke-virtual {v6, v1}, Lr2/i;->a(Lr2/c;)V

    :cond_3a
    invoke-static {v6, v9}, Landroidx/compose/ui/platform/w;->a(Lr2/i;Ll1/p;)V

    invoke-virtual {v9}, Ll1/p;->h()Ll1/j;

    move-result-object v1

    sget-object v5, Ll1/s;->f:Ll1/v;

    invoke-static {v1, v5}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll1/b;

    if-eqz v1, :cond_3b

    iget v5, v1, Ll1/b;->a:I

    iget v1, v1, Ll1/b;->b:I

    const/4 v11, 0x0

    invoke-static {v5, v1, v11, v11}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    goto :goto_1c

    :cond_3b
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ll1/p;->h()Ll1/j;

    move-result-object v5

    sget-object v11, Ll1/s;->e:Ll1/v;

    invoke-static {v5, v11}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_3d

    const/4 v5, 0x0

    const/4 v11, 0x1

    invoke-virtual {v9, v5, v11}, Ll1/p;->g(ZZ)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v5

    const/4 v11, 0x0

    :goto_18
    if-ge v11, v5, :cond_3d

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ll1/p;

    invoke-virtual {v14}, Ll1/p;->h()Ll1/j;

    move-result-object v15

    move/from16 v19, v5

    sget-object v5, Ll1/s;->y:Ll1/v;

    invoke-virtual {v15, v5}, Ll1/j;->b(Ll1/v;)Z

    move-result v5

    if-eqz v5, :cond_3c

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3c
    add-int/lit8 v11, v11, 0x1

    move/from16 v5, v19

    goto :goto_18

    :cond_3d
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    const/4 v11, 0x1

    xor-int/2addr v5, v11

    if-eqz v5, :cond_40

    invoke-static {v1}, Li5/a;->F(Ljava/util/ArrayList;)Z

    move-result v5

    if-eqz v5, :cond_3e

    const/4 v11, 0x1

    goto :goto_19

    :cond_3e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v11

    :goto_19
    if-eqz v5, :cond_3f

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_1a
    const/4 v5, 0x0

    goto :goto_1b

    :cond_3f
    const/4 v1, 0x1

    goto :goto_1a

    :goto_1b
    invoke-static {v11, v1, v5, v5}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    :cond_40
    :goto_1c
    invoke-virtual {v9}, Ll1/p;->h()Ll1/j;

    move-result-object v1

    sget-object v5, Ll1/s;->g:Ll1/v;

    invoke-static {v1, v5}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, La1/a;->w(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ll1/p;->i()Ll1/p;

    move-result-object v1

    if-nez v1, :cond_41

    goto/16 :goto_20

    :cond_41
    invoke-virtual {v1}, Ll1/p;->h()Ll1/j;

    move-result-object v5

    sget-object v11, Ll1/s;->e:Ll1/v;

    invoke-static {v5, v11}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_49

    invoke-virtual {v1}, Ll1/p;->h()Ll1/j;

    move-result-object v5

    sget-object v11, Ll1/s;->f:Ll1/v;

    invoke-static {v5, v11}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll1/b;

    if-eqz v5, :cond_42

    iget v11, v5, Ll1/b;->a:I

    if-ltz v11, :cond_49

    iget v5, v5, Ll1/b;->b:I

    if-gez v5, :cond_42

    goto/16 :goto_20

    :cond_42
    invoke-virtual {v9}, Ll1/p;->h()Ll1/j;

    move-result-object v5

    sget-object v11, Ll1/s;->y:Ll1/v;

    invoke-virtual {v5, v11}, Ll1/j;->b(Ll1/v;)Z

    move-result v5

    if-nez v5, :cond_43

    goto/16 :goto_20

    :cond_43
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-virtual {v1, v11, v12}, Ll1/p;->g(ZZ)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, 0x0

    const/4 v14, 0x0

    :goto_1d
    if-ge v12, v11, :cond_45

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ll1/p;

    move-object/from16 v19, v1

    invoke-virtual {v15}, Ll1/p;->h()Ll1/j;

    move-result-object v1

    move/from16 v20, v11

    sget-object v11, Ll1/s;->y:Ll1/v;

    invoke-virtual {v1, v11}, Ll1/j;->b(Ll1/v;)Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v15, Ll1/p;->c:Landroidx/compose/ui/node/a;

    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->q()I

    move-result v1

    invoke-virtual {v13}, Landroidx/compose/ui/node/a;->q()I

    move-result v11

    if-ge v1, v11, :cond_44

    add-int/lit8 v14, v14, 0x1

    :cond_44
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, v19

    move/from16 v11, v20

    goto :goto_1d

    :cond_45
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v11, 0x1

    xor-int/2addr v1, v11

    if-eqz v1, :cond_49

    invoke-static {v5}, Li5/a;->F(Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_46

    const/16 v19, 0x0

    goto :goto_1e

    :cond_46
    move/from16 v19, v14

    :goto_1e
    if-eqz v1, :cond_47

    move/from16 v21, v14

    goto :goto_1f

    :cond_47
    const/16 v21, 0x0

    :goto_1f
    invoke-virtual {v9}, Ll1/p;->h()Ll1/j;

    move-result-object v1

    sget-object v5, Ll1/s;->y:Ll1/v;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "key"

    invoke-static {v5, v11}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Ll1/j;->r:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_48

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_48
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    const/16 v20, 0x1

    const/16 v22, 0x1

    const/16 v23, 0x0

    invoke-static/range {v19 .. v24}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    :cond_49
    :goto_20
    sget-object v1, Ll1/s;->o:Ll1/v;

    invoke-static {v8, v1}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll1/h;

    sget-object v5, Ll1/i;->d:Ll1/v;

    invoke-static {v8, v5}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll1/a;

    const/4 v11, 0x0

    if-eqz v1, :cond_4f

    if-eqz v5, :cond_4f

    invoke-static {v9}, Li5/a;->q0(Ll1/p;)Z

    move-result v12

    if-nez v12, :cond_4a

    const-string v12, "android.widget.HorizontalScrollView"

    invoke-virtual {v6, v12}, Lr2/i;->f(Ljava/lang/String;)V

    :cond_4a
    iget-object v12, v1, Ll1/h;->b:Ls7/a;

    invoke-interface {v12}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    cmpl-float v12, v12, v11

    if-lez v12, :cond_4b

    const/4 v12, 0x1

    invoke-virtual {v10, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    :cond_4b
    invoke-static {v9}, Landroidx/compose/ui/platform/l1;->m(Ll1/p;)Z

    move-result v12

    if-eqz v12, :cond_4f

    invoke-static {v1}, Landroidx/compose/ui/platform/h0;->w(Ll1/h;)Z

    move-result v12

    if-eqz v12, :cond_4d

    sget-object v12, Lr2/c;->e:Lr2/c;

    invoke-virtual {v6, v12}, Lr2/i;->a(Lr2/c;)V

    invoke-static {v9}, Landroidx/compose/ui/platform/l1;->n(Ll1/p;)Z

    move-result v12

    if-nez v12, :cond_4c

    sget-object v12, Lr2/c;->j:Lr2/c;

    goto :goto_21

    :cond_4c
    sget-object v12, Lr2/c;->h:Lr2/c;

    :goto_21
    invoke-virtual {v6, v12}, Lr2/i;->a(Lr2/c;)V

    :cond_4d
    invoke-static {v1}, Landroidx/compose/ui/platform/h0;->v(Ll1/h;)Z

    move-result v1

    if-eqz v1, :cond_4f

    sget-object v1, Lr2/c;->f:Lr2/c;

    invoke-virtual {v6, v1}, Lr2/i;->a(Lr2/c;)V

    invoke-static {v9}, Landroidx/compose/ui/platform/l1;->n(Ll1/p;)Z

    move-result v1

    if-nez v1, :cond_4e

    sget-object v1, Lr2/c;->h:Lr2/c;

    goto :goto_22

    :cond_4e
    sget-object v1, Lr2/c;->j:Lr2/c;

    :goto_22
    invoke-virtual {v6, v1}, Lr2/i;->a(Lr2/c;)V

    :cond_4f
    sget-object v1, Ll1/s;->p:Ll1/v;

    invoke-static {v8, v1}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll1/h;

    if-eqz v1, :cond_53

    if-eqz v5, :cond_53

    invoke-static {v9}, Li5/a;->q0(Ll1/p;)Z

    move-result v5

    if-nez v5, :cond_50

    const-string v5, "android.widget.ScrollView"

    invoke-virtual {v6, v5}, Lr2/i;->f(Ljava/lang/String;)V

    :cond_50
    iget-object v5, v1, Ll1/h;->b:Ls7/a;

    invoke-interface {v5}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    cmpl-float v5, v5, v11

    if-lez v5, :cond_51

    const/4 v5, 0x1

    invoke-virtual {v10, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    :cond_51
    invoke-static {v9}, Landroidx/compose/ui/platform/l1;->m(Ll1/p;)Z

    move-result v5

    if-eqz v5, :cond_53

    invoke-static {v1}, Landroidx/compose/ui/platform/h0;->w(Ll1/h;)Z

    move-result v5

    if-eqz v5, :cond_52

    sget-object v5, Lr2/c;->e:Lr2/c;

    invoke-virtual {v6, v5}, Lr2/i;->a(Lr2/c;)V

    sget-object v5, Lr2/c;->i:Lr2/c;

    invoke-virtual {v6, v5}, Lr2/i;->a(Lr2/c;)V

    :cond_52
    invoke-static {v1}, Landroidx/compose/ui/platform/h0;->v(Ll1/h;)Z

    move-result v1

    if-eqz v1, :cond_53

    sget-object v1, Lr2/c;->f:Lr2/c;

    invoke-virtual {v6, v1}, Lr2/i;->a(Lr2/c;)V

    sget-object v1, Lr2/c;->g:Lr2/c;

    invoke-virtual {v6, v1}, Lr2/i;->a(Lr2/c;)V

    :cond_53
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-lt v1, v5, :cond_54

    invoke-static {v6, v9}, Landroidx/compose/ui/platform/y;->a(Lr2/i;Ll1/p;)V

    :cond_54
    sget-object v5, Ll1/s;->d:Ll1/v;

    invoke-static {v8, v5}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    const/16 v11, 0x1c

    if-lt v1, v11, :cond_55

    invoke-static {v10, v5}, La4/a;->s(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V

    goto :goto_23

    :cond_55
    invoke-static {v10}, Lr2/d;->c(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/os/Bundle;

    move-result-object v1

    const-string v11, "androidx.view.accessibility.AccessibilityNodeInfoCompat.PANE_TITLE_KEY"

    invoke-virtual {v1, v11, v5}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :goto_23
    invoke-static {v9}, Landroidx/compose/ui/platform/l1;->m(Ll1/p;)Z

    move-result v1

    if-eqz v1, :cond_5f

    sget-object v1, Ll1/i;->n:Ll1/v;

    invoke-static {v8, v1}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll1/a;

    if-eqz v1, :cond_56

    new-instance v5, Lr2/c;

    const/high16 v11, 0x40000

    iget-object v1, v1, Ll1/a;->a:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-direct {v5, v12, v11, v1, v12}, Lr2/c;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {v6, v5}, Lr2/i;->a(Lr2/c;)V

    :cond_56
    sget-object v1, Ll1/i;->o:Ll1/v;

    invoke-static {v8, v1}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll1/a;

    if-eqz v1, :cond_57

    new-instance v5, Lr2/c;

    const/high16 v11, 0x80000

    iget-object v1, v1, Ll1/a;->a:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-direct {v5, v12, v11, v1, v12}, Lr2/c;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {v6, v5}, Lr2/i;->a(Lr2/c;)V

    :cond_57
    sget-object v1, Ll1/i;->p:Ll1/v;

    invoke-static {v8, v1}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll1/a;

    if-eqz v1, :cond_58

    new-instance v5, Lr2/c;

    const/high16 v11, 0x100000

    iget-object v1, v1, Ll1/a;->a:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-direct {v5, v12, v11, v1, v12}, Lr2/c;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {v6, v5}, Lr2/i;->a(Lr2/c;)V

    :cond_58
    sget-object v1, Ll1/i;->r:Ll1/v;

    invoke-virtual {v8, v1}, Ll1/j;->b(Ll1/v;)Z

    move-result v5

    if-eqz v5, :cond_5f

    invoke-virtual {v8, v1}, Ll1/j;->c(Ll1/v;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    const/16 v6, 0x20

    if-ge v5, v6, :cond_5e

    new-instance v5, Lk/l;

    invoke-direct {v5}, Lk/l;-><init>()V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v8, v2, Landroidx/compose/ui/platform/h0;->n:Lk/l;

    iget-object v11, v8, Lk/l;->r:[I

    iget v12, v8, Lk/l;->t:I

    invoke-static {v12, v0, v11}, Lk/c;->a(II[I)I

    move-result v11

    if-ltz v11, :cond_5c

    const/4 v11, 0x0

    invoke-virtual {v8, v0, v11}, Lk/l;->c(ILjava/lang/Integer;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map;

    sget-object v11, Landroidx/compose/ui/platform/h0;->K:[I

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0x20

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v15, 0x0

    :goto_24
    if-ge v15, v14, :cond_59

    aget v18, v11, v15

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    const/16 v14, 0x20

    goto :goto_24

    :cond_59
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v14

    if-gtz v14, :cond_5b

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_5a

    const/4 v11, 0x0

    goto :goto_25

    :cond_5a
    const/4 v14, 0x0

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, La1/a;->w(Ljava/lang/Object;)V

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    const/4 v11, 0x0

    throw v11

    :cond_5b
    const/4 v11, 0x0

    const/4 v14, 0x0

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, La1/a;->w(Ljava/lang/Object;)V

    invoke-static {v12}, Lr5/w3;->p(Ljava/lang/Object;)V

    throw v11

    :cond_5c
    const/4 v11, 0x0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v12

    if-gtz v12, :cond_5d

    :goto_25
    iget-object v1, v2, Landroidx/compose/ui/platform/h0;->m:Lk/l;

    invoke-virtual {v1, v0, v5}, Lk/l;->d(ILjava/lang/Object;)V

    invoke-virtual {v8, v0, v6}, Lk/l;->d(ILjava/lang/Object;)V

    goto :goto_26

    :cond_5d
    const/4 v5, 0x0

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, La1/a;->w(Ljava/lang/Object;)V

    throw v11

    :cond_5e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can\'t have more than 32 custom actions for one widget"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5f
    :goto_26
    invoke-virtual {v2, v9}, Landroidx/compose/ui/platform/h0;->r(Ll1/p;)Z

    move-result v1

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1c

    if-lt v5, v6, :cond_60

    invoke-static {v10, v1}, La4/a;->t(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    goto :goto_27

    :cond_60
    invoke-static {v10}, Lr2/d;->c(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_61

    const/4 v6, 0x0

    invoke-virtual {v5, v7, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    and-int/lit8 v6, v6, -0x2

    or-int/2addr v1, v6

    invoke-virtual {v5, v7, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_61
    :goto_27
    iget-object v1, v2, Landroidx/compose/ui/platform/h0;->z:Ljava/util/HashMap;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_62

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v3}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/x0;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v5, v6}, Landroidx/compose/ui/platform/l1;->x(Landroidx/compose/ui/platform/x0;I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v4, v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    iget-object v1, v2, Landroidx/compose/ui/platform/h0;->B:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {v2, v0, v4, v1, v5}, Landroidx/compose/ui/platform/h0;->e(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_62
    iget-object v1, v2, Landroidx/compose/ui/platform/h0;->A:Ljava/util/HashMap;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_63

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v3}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/x0;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Landroidx/compose/ui/platform/l1;->x(Landroidx/compose/ui/platform/x0;I)V

    :cond_63
    move-object v5, v10

    :goto_28
    return-object v5

    :cond_64
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "semanticsNode "

    const-string v3, " has null parent"

    invoke-static {v2, v0, v3}, La1/a;->i(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final performAction(IILandroid/os/Bundle;)Z
    .locals 18

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p0

    iget-object v4, v3, Landroidx/compose/ui/platform/z;->a:Landroidx/compose/ui/platform/h0;

    invoke-virtual {v4}, Landroidx/compose/ui/platform/h0;->l()Ljava/util/Map;

    move-result-object v5

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/platform/f2;

    const/4 v6, 0x0

    if-eqz v5, :cond_5a

    iget-object v5, v5, Landroidx/compose/ui/platform/f2;->a:Ll1/p;

    if-nez v5, :cond_0

    goto/16 :goto_24

    :cond_0
    const/high16 v7, 0x10000

    const/4 v15, 0x1

    const/16 v8, 0xc

    const/4 v9, 0x0

    const/16 v10, 0x40

    const/high16 v11, -0x80000000

    iget-object v12, v4, Landroidx/compose/ui/platform/h0;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    if-eq v1, v10, :cond_57

    const/16 v10, 0x80

    if-eq v1, v10, :cond_56

    const/4 v7, 0x2

    const/16 v10, 0x200

    const/16 v11, 0x100

    iget v14, v5, Ll1/p;->g:I

    iget-object v13, v5, Ll1/p;->d:Ll1/j;

    if-eq v1, v11, :cond_38

    if-eq v1, v10, :cond_38

    const/16 v10, 0x4000

    if-eq v1, v10, :cond_37

    const/high16 v10, 0x20000

    if-eq v1, v10, :cond_33

    invoke-static {v5}, Landroidx/compose/ui/platform/l1;->m(Ll1/p;)Z

    move-result v10

    if-nez v10, :cond_1

    goto/16 :goto_24

    :cond_1
    if-eq v1, v15, :cond_32

    if-eq v1, v7, :cond_31

    const/4 v7, 0x0

    sparse-switch v1, :sswitch_data_0

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    iget-object v2, v4, Landroidx/compose/ui/platform/h0;->m:Lk/l;

    invoke-virtual {v2, v0, v9}, Lk/l;->c(ILjava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk/l;

    if-eqz v0, :cond_5a

    invoke-virtual {v0, v1, v9}, Lk/l;->c(ILjava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-nez v0, :cond_2

    goto/16 :goto_24

    :cond_2
    sget-object v0, Ll1/i;->r:Ll1/v;

    invoke-static {v13, v0}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_3

    goto/16 :goto_24

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_4

    goto/16 :goto_24

    :cond_4
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, La1/a;->w(Ljava/lang/Object;)V

    throw v9

    :pswitch_0
    sget-object v0, Ll1/i;->v:Ll1/v;

    invoke-static {v13, v0}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll1/a;

    if-eqz v0, :cond_5a

    iget-object v0, v0, Ll1/a;->b:Lh7/a;

    check-cast v0, Ls7/a;

    if-eqz v0, :cond_5a

    invoke-interface {v0}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_24

    :pswitch_1
    sget-object v0, Ll1/i;->t:Ll1/v;

    invoke-static {v13, v0}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll1/a;

    if-eqz v0, :cond_5a

    iget-object v0, v0, Ll1/a;->b:Lh7/a;

    check-cast v0, Ls7/a;

    if-eqz v0, :cond_5a

    invoke-interface {v0}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_24

    :pswitch_2
    sget-object v0, Ll1/i;->u:Ll1/v;

    invoke-static {v13, v0}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll1/a;

    if-eqz v0, :cond_5a

    iget-object v0, v0, Ll1/a;->b:Lh7/a;

    check-cast v0, Ls7/a;

    if-eqz v0, :cond_5a

    invoke-interface {v0}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_24

    :pswitch_3
    sget-object v0, Ll1/i;->s:Ll1/v;

    invoke-static {v13, v0}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll1/a;

    if-eqz v0, :cond_5a

    iget-object v0, v0, Ll1/a;->b:Lh7/a;

    check-cast v0, Ls7/a;

    if-eqz v0, :cond_5a

    invoke-interface {v0}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_24

    :sswitch_0
    sget-object v0, Ll1/i;->j:Ll1/v;

    invoke-static {v13, v0}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll1/a;

    if-eqz v0, :cond_5a

    iget-object v0, v0, Ll1/a;->b:Lh7/a;

    check-cast v0, Ls7/a;

    if-eqz v0, :cond_5a

    invoke-interface {v0}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_24

    :sswitch_1
    if-eqz v2, :cond_5a

    const-string v0, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_24

    :cond_5
    sget-object v1, Ll1/i;->f:Ll1/v;

    invoke-static {v13, v1}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll1/a;

    if-eqz v1, :cond_5a

    iget-object v1, v1, Ll1/a;->b:Lh7/a;

    check-cast v1, Ls7/c;

    if-eqz v1, :cond_5a

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_24

    :sswitch_2
    invoke-virtual {v5}, Ll1/p;->i()Ll1/p;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ll1/p;->h()Ll1/j;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v2, Ll1/i;->d:Ll1/v;

    invoke-static {v1, v2}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll1/a;

    goto :goto_0

    :cond_6
    move-object v1, v9

    :goto_0
    if-eqz v0, :cond_8

    if-eqz v1, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Ll1/p;->i()Ll1/p;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ll1/p;->h()Ll1/j;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v2, Ll1/i;->d:Ll1/v;

    invoke-static {v1, v2}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll1/a;

    goto :goto_0

    :cond_8
    :goto_1
    if-nez v0, :cond_9

    goto/16 :goto_24

    :cond_9
    iget-object v2, v0, Ll1/p;->c:Landroidx/compose/ui/node/a;

    iget-object v4, v2, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    iget-object v4, v4, Lh1/u0;->b:Lh1/w;

    invoke-static {v4}, Landroidx/compose/ui/layout/a;->e(Lh1/w;)Ls0/d;

    move-result-object v4

    iget-object v2, v2, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    iget-object v2, v2, Lh1/u0;->b:Lh1/w;

    invoke-virtual {v2}, Lh1/b1;->p()Lf1/u;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2}, Landroidx/compose/ui/layout/a;->p(Lf1/u;)J

    move-result-wide v10

    goto :goto_2

    :cond_a
    sget-wide v10, Ls0/c;->b:J

    :goto_2
    invoke-virtual {v4, v10, v11}, Ls0/d;->f(J)Ls0/d;

    move-result-object v2

    invoke-virtual {v5}, Ll1/p;->c()Lh1/b1;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lh1/b1;->o()Z

    move-result v8

    if-eqz v8, :cond_b

    move-object v9, v4

    :cond_b
    if-eqz v9, :cond_c

    invoke-static {v9}, Landroidx/compose/ui/layout/a;->p(Lf1/u;)J

    move-result-wide v8

    goto :goto_3

    :cond_c
    sget-wide v8, Ls0/c;->b:J

    :goto_3
    invoke-virtual {v5}, Ll1/p;->c()Lh1/b1;

    move-result-object v4

    if-eqz v4, :cond_d

    iget-wide v10, v4, Lf1/x0;->t:J

    goto :goto_4

    :cond_d
    const-wide/16 v10, 0x0

    :goto_4
    invoke-static {v10, v11}, Ly5/b;->s0(J)J

    move-result-wide v10

    invoke-static {v8, v9, v10, v11}, Lw/d1;->k(JJ)Ls0/d;

    move-result-object v4

    sget-object v8, Ll1/s;->o:Ll1/v;

    iget-object v0, v0, Ll1/p;->d:Ll1/j;

    invoke-static {v0, v8}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll1/h;

    sget-object v9, Ll1/s;->p:Ll1/v;

    invoke-static {v0, v9}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll1/h;

    iget v9, v4, Ls0/d;->a:F

    iget v10, v2, Ls0/d;->a:F

    sub-float/2addr v9, v10

    iget v10, v4, Ls0/d;->c:F

    iget v11, v2, Ls0/d;->c:F

    sub-float/2addr v10, v11

    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    move-result v11

    invoke-static {v10}, Ljava/lang/Math;->signum(F)F

    move-result v12

    cmpg-float v11, v11, v12

    if-nez v11, :cond_f

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v11

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v12

    cmpg-float v11, v11, v12

    if-gez v11, :cond_e

    goto :goto_5

    :cond_e
    move v9, v10

    goto :goto_5

    :cond_f
    move v9, v7

    :goto_5
    if-eqz v8, :cond_10

    iget-boolean v8, v8, Ll1/h;->c:Z

    if-ne v8, v15, :cond_10

    neg-float v9, v9

    :cond_10
    invoke-static {v5}, Landroidx/compose/ui/platform/l1;->n(Ll1/p;)Z

    move-result v5

    if-eqz v5, :cond_11

    neg-float v9, v9

    :cond_11
    iget v5, v4, Ls0/d;->b:F

    iget v8, v2, Ls0/d;->b:F

    sub-float/2addr v5, v8

    iget v4, v4, Ls0/d;->d:F

    iget v2, v2, Ls0/d;->d:F

    sub-float/2addr v4, v2

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v2

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v8

    cmpg-float v2, v2, v8

    if-nez v2, :cond_13

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v2, v2, v7

    if-gez v2, :cond_12

    move v7, v5

    goto :goto_6

    :cond_12
    move v7, v4

    :cond_13
    :goto_6
    if-eqz v0, :cond_14

    iget-boolean v0, v0, Ll1/h;->c:Z

    if-ne v0, v15, :cond_14

    neg-float v7, v7

    :cond_14
    if-eqz v1, :cond_5a

    iget-object v0, v1, Ll1/a;->b:Lh7/a;

    check-cast v0, Ls7/e;

    if-eqz v0, :cond_5a

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ls7/e;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_24

    :sswitch_3
    if-eqz v2, :cond_15

    const-string v0, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_15
    move-object v0, v9

    :goto_7
    sget-object v1, Ll1/i;->h:Ll1/v;

    invoke-static {v13, v1}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll1/a;

    if-eqz v1, :cond_5a

    iget-object v1, v1, Ll1/a;->b:Lh7/a;

    check-cast v1, Ls7/c;

    if-eqz v1, :cond_5a

    new-instance v2, Ln1/e;

    if-nez v0, :cond_16

    const-string v0, ""

    :cond_16
    const/4 v4, 0x6

    invoke-direct {v2, v0, v9, v4}, Ln1/e;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    invoke-interface {v1, v2}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_24

    :sswitch_4
    sget-object v0, Ll1/i;->p:Ll1/v;

    invoke-static {v13, v0}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll1/a;

    if-eqz v0, :cond_5a

    iget-object v0, v0, Ll1/a;->b:Lh7/a;

    check-cast v0, Ls7/a;

    if-eqz v0, :cond_5a

    invoke-interface {v0}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_24

    :sswitch_5
    sget-object v0, Ll1/i;->o:Ll1/v;

    invoke-static {v13, v0}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll1/a;

    if-eqz v0, :cond_5a

    iget-object v0, v0, Ll1/a;->b:Lh7/a;

    check-cast v0, Ls7/a;

    if-eqz v0, :cond_5a

    invoke-interface {v0}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_24

    :sswitch_6
    sget-object v0, Ll1/i;->n:Ll1/v;

    invoke-static {v13, v0}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll1/a;

    if-eqz v0, :cond_5a

    iget-object v0, v0, Ll1/a;->b:Lh7/a;

    check-cast v0, Ls7/a;

    if-eqz v0, :cond_5a

    invoke-interface {v0}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_24

    :sswitch_7
    sget-object v0, Ll1/i;->l:Ll1/v;

    invoke-static {v13, v0}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll1/a;

    if-eqz v0, :cond_5a

    iget-object v0, v0, Ll1/a;->b:Lh7/a;

    check-cast v0, Ls7/a;

    if-eqz v0, :cond_5a

    invoke-interface {v0}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_24

    :sswitch_8
    sget-object v0, Ll1/i;->m:Ll1/v;

    invoke-static {v13, v0}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll1/a;

    if-eqz v0, :cond_5a

    iget-object v0, v0, Ll1/a;->b:Lh7/a;

    check-cast v0, Ls7/a;

    if-eqz v0, :cond_5a

    invoke-interface {v0}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_24

    :pswitch_4
    :sswitch_9
    const/16 v0, 0x1000

    if-ne v1, v0, :cond_17

    move v0, v15

    goto :goto_8

    :cond_17
    move v0, v6

    :goto_8
    const/16 v2, 0x2000

    if-ne v1, v2, :cond_18

    move v2, v15

    goto :goto_9

    :cond_18
    move v2, v6

    :goto_9
    const v4, 0x1020039

    if-ne v1, v4, :cond_19

    move v4, v15

    goto :goto_a

    :cond_19
    move v4, v6

    :goto_a
    const v8, 0x102003b

    if-ne v1, v8, :cond_1a

    move v8, v15

    goto :goto_b

    :cond_1a
    move v8, v6

    :goto_b
    const v9, 0x1020038

    if-ne v1, v9, :cond_1b

    move v9, v15

    goto :goto_c

    :cond_1b
    move v9, v6

    :goto_c
    const v10, 0x102003a

    if-ne v1, v10, :cond_1c

    move v1, v15

    goto :goto_d

    :cond_1c
    move v1, v6

    :goto_d
    if-nez v4, :cond_1e

    if-nez v8, :cond_1e

    if-nez v0, :cond_1e

    if-eqz v2, :cond_1d

    goto :goto_e

    :cond_1d
    move v10, v6

    goto :goto_f

    :cond_1e
    :goto_e
    move v10, v15

    :goto_f
    if-nez v9, :cond_20

    if-nez v1, :cond_20

    if-nez v0, :cond_20

    if-eqz v2, :cond_1f

    goto :goto_10

    :cond_1f
    move v1, v6

    goto :goto_11

    :cond_20
    :goto_10
    move v1, v15

    :goto_11
    if-nez v0, :cond_21

    if-eqz v2, :cond_25

    :cond_21
    sget-object v0, Ll1/s;->c:Ll1/v;

    invoke-static {v13, v0}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll1/f;

    sget-object v11, Ll1/i;->f:Ll1/v;

    invoke-static {v13, v11}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll1/a;

    if-eqz v0, :cond_25

    if-eqz v11, :cond_25

    iget-object v1, v0, Ll1/f;->b:Ly7/a;

    iget v4, v1, Ly7/a;->b:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget v5, v1, Ly7/a;->a:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v4, v7}, Lf4/f;->k(FF)F

    move-result v4

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget v1, v1, Ly7/a;->b:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v7, v5, v1

    if-lez v7, :cond_22

    move v5, v1

    :cond_22
    iget v1, v0, Ll1/f;->c:I

    if-lez v1, :cond_23

    sub-float/2addr v4, v5

    add-int/2addr v1, v15

    :goto_12
    int-to-float v1, v1

    div-float/2addr v4, v1

    goto :goto_13

    :cond_23
    sub-float/2addr v4, v5

    const/16 v1, 0x14

    goto :goto_12

    :goto_13
    if-eqz v2, :cond_24

    neg-float v4, v4

    :cond_24
    iget-object v1, v11, Ll1/a;->b:Lh7/a;

    check-cast v1, Ls7/c;

    if-eqz v1, :cond_5a

    iget v0, v0, Ll1/f;->a:F

    add-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_24

    :cond_25
    iget-object v0, v5, Ll1/p;->c:Landroidx/compose/ui/node/a;

    iget-object v0, v0, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    iget-object v0, v0, Lh1/u0;->b:Lh1/w;

    invoke-static {v0}, Landroidx/compose/ui/layout/a;->e(Lh1/w;)Ls0/d;

    move-result-object v0

    invoke-virtual {v0}, Ls0/d;->c()F

    move-result v11

    invoke-virtual {v0}, Ls0/d;->b()F

    move-result v0

    invoke-static {v11, v0}, Lt7/g;->e(FF)J

    move-result-wide v11

    sget-object v0, Ll1/i;->d:Ll1/v;

    invoke-static {v13, v0}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll1/a;

    if-nez v0, :cond_26

    goto/16 :goto_24

    :cond_26
    sget-object v14, Ll1/s;->o:Ll1/v;

    invoke-static {v13, v14}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ll1/h;

    iget-object v0, v0, Ll1/a;->b:Lh7/a;

    if-eqz v14, :cond_2c

    if-eqz v10, :cond_2c

    invoke-static {v11, v12}, Ls0/f;->d(J)F

    move-result v10

    if-nez v4, :cond_27

    if-eqz v2, :cond_28

    :cond_27
    neg-float v10, v10

    :cond_28
    iget-boolean v15, v14, Ll1/h;->c:Z

    if-eqz v15, :cond_29

    neg-float v10, v10

    :cond_29
    invoke-static {v5}, Landroidx/compose/ui/platform/l1;->n(Ll1/p;)Z

    move-result v5

    if-eqz v5, :cond_2b

    if-nez v4, :cond_2a

    if-eqz v8, :cond_2b

    :cond_2a
    neg-float v10, v10

    :cond_2b
    invoke-static {v14, v10}, Landroidx/compose/ui/platform/h0;->u(Ll1/h;F)Z

    move-result v4

    if-eqz v4, :cond_2c

    check-cast v0, Ls7/e;

    if-eqz v0, :cond_5a

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ls7/e;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_24

    :cond_2c
    sget-object v4, Ll1/s;->p:Ll1/v;

    invoke-static {v13, v4}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll1/h;

    if-eqz v4, :cond_5a

    if-eqz v1, :cond_5a

    invoke-static {v11, v12}, Ls0/f;->b(J)F

    move-result v1

    if-nez v9, :cond_2d

    if-eqz v2, :cond_2e

    :cond_2d
    neg-float v1, v1

    :cond_2e
    iget-boolean v2, v4, Ll1/h;->c:Z

    if-eqz v2, :cond_2f

    neg-float v1, v1

    :cond_2f
    invoke-static {v4, v1}, Landroidx/compose/ui/platform/h0;->u(Ll1/h;F)Z

    move-result v2

    if-eqz v2, :cond_5a

    check-cast v0, Ls7/e;

    if-eqz v0, :cond_5a

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ls7/e;->c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_24

    :sswitch_a
    sget-object v0, Ll1/i;->c:Ll1/v;

    invoke-static {v13, v0}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll1/a;

    if-eqz v0, :cond_5a

    iget-object v0, v0, Ll1/a;->b:Lh7/a;

    check-cast v0, Ls7/a;

    if-eqz v0, :cond_5a

    invoke-interface {v0}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_24

    :sswitch_b
    sget-object v1, Ll1/i;->b:Ll1/v;

    invoke-static {v13, v1}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll1/a;

    if-eqz v1, :cond_30

    iget-object v1, v1, Ll1/a;->b:Lh7/a;

    check-cast v1, Ls7/a;

    if-eqz v1, :cond_30

    invoke-interface {v1}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_14

    :cond_30
    move-object v1, v9

    :goto_14
    invoke-static {v4, v0, v15, v9, v8}, Landroidx/compose/ui/platform/h0;->C(Landroidx/compose/ui/platform/h0;IILjava/lang/Integer;I)V

    if-eqz v1, :cond_5a

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_24

    :cond_31
    sget-object v0, Ll1/s;->k:Ll1/v;

    invoke-static {v13, v0}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-virtual {v12}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Lr0/d;

    move-result-object v0

    check-cast v0, Lr0/e;

    invoke-virtual {v0, v6, v15}, Lr0/e;->a(ZZ)V

    :goto_15
    move v6, v15

    goto/16 :goto_24

    :cond_32
    sget-object v0, Ll1/i;->q:Ll1/v;

    invoke-static {v13, v0}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll1/a;

    if-eqz v0, :cond_5a

    iget-object v0, v0, Ll1/a;->b:Lh7/a;

    check-cast v0, Ls7/a;

    if-eqz v0, :cond_5a

    invoke-interface {v0}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_24

    :cond_33
    if-eqz v2, :cond_34

    const-string v0, "ACTION_ARGUMENT_SELECTION_START_INT"

    const/4 v1, -0x1

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v16

    move/from16 v0, v16

    goto :goto_16

    :cond_34
    const/4 v1, -0x1

    move v0, v1

    :goto_16
    if-eqz v2, :cond_35

    const-string v7, "ACTION_ARGUMENT_SELECTION_END_INT"

    invoke-virtual {v2, v7, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v13

    goto :goto_17

    :cond_35
    const/4 v13, -0x1

    :goto_17
    invoke-virtual {v4, v5, v0, v13, v6}, Landroidx/compose/ui/platform/h0;->G(Ll1/p;IIZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v4, v14}, Landroidx/compose/ui/platform/h0;->x(I)I

    move-result v1

    invoke-static {v4, v1, v6, v9, v8}, Landroidx/compose/ui/platform/h0;->C(Landroidx/compose/ui/platform/h0;IILjava/lang/Integer;I)V

    :cond_36
    move v6, v0

    goto/16 :goto_24

    :cond_37
    sget-object v0, Ll1/i;->k:Ll1/v;

    invoke-static {v13, v0}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll1/a;

    if-eqz v0, :cond_5a

    iget-object v0, v0, Ll1/a;->b:Lh7/a;

    check-cast v0, Ls7/a;

    if-eqz v0, :cond_5a

    invoke-interface {v0}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_24

    :cond_38
    if-eqz v2, :cond_5a

    const-string v0, "ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v8, "ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN"

    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-ne v1, v11, :cond_39

    move v1, v15

    goto :goto_18

    :cond_39
    move v1, v6

    :goto_18
    iget-object v8, v4, Landroidx/compose/ui/platform/h0;->p:Ljava/lang/Integer;

    if-nez v8, :cond_3a

    :goto_19
    const/4 v8, -0x1

    goto :goto_1a

    :cond_3a
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-eq v14, v8, :cond_3b

    goto :goto_19

    :goto_1a
    iput v8, v4, Landroidx/compose/ui/platform/h0;->o:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iput-object v8, v4, Landroidx/compose/ui/platform/h0;->p:Ljava/lang/Integer;

    :cond_3b
    invoke-static {v5}, Landroidx/compose/ui/platform/h0;->p(Ll1/p;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5a

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_3c

    goto/16 :goto_24

    :cond_3c
    invoke-static {v5}, Landroidx/compose/ui/platform/h0;->p(Ll1/p;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_4a

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v17

    if-nez v17, :cond_3d

    goto/16 :goto_1d

    :cond_3d
    const-string v10, "view.context.resources.configuration.locale"

    if-eq v0, v15, :cond_48

    if-eq v0, v7, :cond_46

    const/4 v7, 0x4

    if-eq v0, v7, :cond_40

    const/16 v10, 0x8

    if-eq v0, v10, :cond_3e

    const/16 v10, 0x10

    if-eq v0, v10, :cond_40

    goto/16 :goto_1d

    :cond_3e
    sget-object v7, Landroidx/compose/ui/platform/f;->c:Landroidx/compose/ui/platform/f;

    if-nez v7, :cond_3f

    new-instance v7, Landroidx/compose/ui/platform/f;

    invoke-direct {v7}, Landroidx/compose/ui/platform/b;-><init>()V

    sput-object v7, Landroidx/compose/ui/platform/f;->c:Landroidx/compose/ui/platform/f;

    :cond_3f
    sget-object v7, Landroidx/compose/ui/platform/f;->c:Landroidx/compose/ui/platform/f;

    const-string v9, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.ParagraphTextSegmentIterator"

    invoke-static {v7, v9}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v14, v7, Landroidx/compose/ui/platform/b;->a:Ljava/lang/String;

    :goto_1b
    move-object v9, v7

    goto/16 :goto_1d

    :cond_40
    sget-object v10, Ll1/i;->a:Ll1/v;

    invoke-virtual {v13, v10}, Ll1/j;->b(Ll1/v;)Z

    move-result v12

    if-nez v12, :cond_41

    goto/16 :goto_1d

    :cond_41
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13, v10}, Ll1/j;->c(Ll1/v;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll1/a;

    iget-object v10, v10, Ll1/a;->b:Lh7/a;

    check-cast v10, Ls7/c;

    if-eqz v10, :cond_42

    invoke-interface {v10, v12}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    goto :goto_1c

    :cond_42
    move-object v10, v9

    :goto_1c
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v11}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4a

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ln1/z;

    const-string v10, "layoutResult"

    if-ne v0, v7, :cond_44

    sget-object v7, Landroidx/compose/ui/platform/d;->d:Landroidx/compose/ui/platform/d;

    if-nez v7, :cond_43

    new-instance v7, Landroidx/compose/ui/platform/d;

    invoke-direct {v7}, Landroidx/compose/ui/platform/b;-><init>()V

    sput-object v7, Landroidx/compose/ui/platform/d;->d:Landroidx/compose/ui/platform/d;

    :cond_43
    sget-object v7, Landroidx/compose/ui/platform/d;->d:Landroidx/compose/ui/platform/d;

    const-string v11, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.LineTextSegmentIterator"

    invoke-static {v7, v11}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v10}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v14, v7, Landroidx/compose/ui/platform/b;->a:Ljava/lang/String;

    iput-object v9, v7, Landroidx/compose/ui/platform/d;->c:Ln1/z;

    goto :goto_1b

    :cond_44
    sget-object v7, Landroidx/compose/ui/platform/e;->e:Landroidx/compose/ui/platform/e;

    if-nez v7, :cond_45

    new-instance v7, Landroidx/compose/ui/platform/e;

    invoke-direct {v7}, Landroidx/compose/ui/platform/b;-><init>()V

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    sput-object v7, Landroidx/compose/ui/platform/e;->e:Landroidx/compose/ui/platform/e;

    :cond_45
    sget-object v7, Landroidx/compose/ui/platform/e;->e:Landroidx/compose/ui/platform/e;

    const-string v11, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.PageTextSegmentIterator"

    invoke-static {v7, v11}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v10}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v14, v7, Landroidx/compose/ui/platform/b;->a:Ljava/lang/String;

    iput-object v9, v7, Landroidx/compose/ui/platform/e;->c:Ln1/z;

    iput-object v5, v7, Landroidx/compose/ui/platform/e;->d:Ll1/p;

    goto :goto_1b

    :cond_46
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget-object v7, v7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-static {v7, v10}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Landroidx/compose/ui/platform/h;->d:Landroidx/compose/ui/platform/h;

    if-nez v9, :cond_47

    new-instance v9, Landroidx/compose/ui/platform/h;

    invoke-direct {v9}, Landroidx/compose/ui/platform/b;-><init>()V

    invoke-static {v7}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v7

    const-string v10, "getWordInstance(locale)"

    invoke-static {v7, v10}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v9, Landroidx/compose/ui/platform/h;->c:Ljava/text/BreakIterator;

    sput-object v9, Landroidx/compose/ui/platform/h;->d:Landroidx/compose/ui/platform/h;

    :cond_47
    sget-object v7, Landroidx/compose/ui/platform/h;->d:Landroidx/compose/ui/platform/h;

    const-string v9, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.WordTextSegmentIterator"

    invoke-static {v7, v9}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v14}, Landroidx/compose/ui/platform/h;->e(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_48
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget-object v7, v7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-static {v7, v10}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Landroidx/compose/ui/platform/c;->d:Landroidx/compose/ui/platform/c;

    if-nez v9, :cond_49

    new-instance v9, Landroidx/compose/ui/platform/c;

    invoke-direct {v9}, Landroidx/compose/ui/platform/b;-><init>()V

    invoke-static {v7}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v7

    const-string v10, "getCharacterInstance(locale)"

    invoke-static {v7, v10}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v9, Landroidx/compose/ui/platform/c;->c:Ljava/text/BreakIterator;

    sput-object v9, Landroidx/compose/ui/platform/c;->d:Landroidx/compose/ui/platform/c;

    :cond_49
    sget-object v7, Landroidx/compose/ui/platform/c;->d:Landroidx/compose/ui/platform/c;

    const-string v9, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.CharacterTextSegmentIterator"

    invoke-static {v7, v9}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v14}, Landroidx/compose/ui/platform/c;->e(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_4a
    :goto_1d
    if-nez v9, :cond_4b

    goto/16 :goto_24

    :cond_4b
    invoke-virtual {v4, v5}, Landroidx/compose/ui/platform/h0;->j(Ll1/p;)I

    move-result v7

    const/4 v10, -0x1

    if-ne v7, v10, :cond_4d

    if-eqz v1, :cond_4c

    move v7, v6

    goto :goto_1e

    :cond_4c
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    :cond_4d
    :goto_1e
    if-eqz v1, :cond_4e

    invoke-interface {v9, v7}, Landroidx/compose/ui/platform/g;->a(I)[I

    move-result-object v7

    goto :goto_1f

    :cond_4e
    invoke-interface {v9, v7}, Landroidx/compose/ui/platform/g;->b(I)[I

    move-result-object v7

    :goto_1f
    if-nez v7, :cond_4f

    goto/16 :goto_24

    :cond_4f
    aget v11, v7, v6

    aget v12, v7, v15

    if-eqz v2, :cond_53

    sget-object v2, Ll1/s;->a:Ll1/v;

    invoke-virtual {v13, v2}, Ll1/j;->b(Ll1/v;)Z

    move-result v2

    if-nez v2, :cond_53

    sget-object v2, Ll1/s;->v:Ll1/v;

    invoke-virtual {v13, v2}, Ll1/j;->b(Ll1/v;)Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-virtual {v4, v5}, Landroidx/compose/ui/platform/h0;->k(Ll1/p;)I

    move-result v2

    const/4 v6, -0x1

    if-ne v2, v6, :cond_51

    if-eqz v1, :cond_50

    move v2, v11

    goto :goto_20

    :cond_50
    move v2, v12

    :cond_51
    :goto_20
    if-eqz v1, :cond_52

    move v6, v12

    goto :goto_22

    :cond_52
    move v6, v11

    goto :goto_22

    :cond_53
    if-eqz v1, :cond_54

    move v2, v12

    goto :goto_21

    :cond_54
    move v2, v11

    :goto_21
    move v6, v2

    :goto_22
    if-eqz v1, :cond_55

    const/16 v9, 0x100

    goto :goto_23

    :cond_55
    const/16 v9, 0x200

    :goto_23
    new-instance v1, Landroidx/compose/ui/platform/a0;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    move-object v7, v1

    move-object v8, v5

    move v10, v0

    invoke-direct/range {v7 .. v14}, Landroidx/compose/ui/platform/a0;-><init>(Ll1/p;IIIIJ)V

    iput-object v1, v4, Landroidx/compose/ui/platform/h0;->w:Landroidx/compose/ui/platform/a0;

    invoke-virtual {v4, v5, v2, v6, v15}, Landroidx/compose/ui/platform/h0;->G(Ll1/p;IIZ)Z

    goto/16 :goto_15

    :cond_56
    iget v1, v4, Landroidx/compose/ui/platform/h0;->l:I

    if-ne v1, v0, :cond_5a

    iput v11, v4, Landroidx/compose/ui/platform/h0;->l:I

    invoke-virtual {v12}, Landroid/view/View;->invalidate()V

    invoke-static {v4, v0, v7, v9, v8}, Landroidx/compose/ui/platform/h0;->C(Landroidx/compose/ui/platform/h0;IILjava/lang/Integer;I)V

    goto/16 :goto_15

    :cond_57
    iget-object v1, v4, Landroidx/compose/ui/platform/h0;->f:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_5a

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v1

    if-eqz v1, :cond_5a

    iget v1, v4, Landroidx/compose/ui/platform/h0;->l:I

    if-ne v1, v0, :cond_58

    goto :goto_24

    :cond_58
    if-eq v1, v11, :cond_59

    invoke-static {v4, v1, v7, v9, v8}, Landroidx/compose/ui/platform/h0;->C(Landroidx/compose/ui/platform/h0;IILjava/lang/Integer;I)V

    :cond_59
    iput v0, v4, Landroidx/compose/ui/platform/h0;->l:I

    invoke-virtual {v12}, Landroid/view/View;->invalidate()V

    const v1, 0x8000

    invoke-static {v4, v0, v1, v9, v8}, Landroidx/compose/ui/platform/h0;->C(Landroidx/compose/ui/platform/h0;IILjava/lang/Integer;I)V

    goto/16 :goto_15

    :cond_5a
    :goto_24
    return v6

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_b
        0x20 -> :sswitch_a
        0x1000 -> :sswitch_9
        0x2000 -> :sswitch_9
        0x8000 -> :sswitch_8
        0x10000 -> :sswitch_7
        0x40000 -> :sswitch_6
        0x80000 -> :sswitch_5
        0x100000 -> :sswitch_4
        0x200000 -> :sswitch_3
        0x1020036 -> :sswitch_2
        0x102003d -> :sswitch_1
        0x1020054 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1020038
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1020046
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
