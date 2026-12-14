.class public final Landroidx/compose/ui/platform/h0;
.super Lq2/c;
.source "SourceFile"


# static fields
.field public static final K:[I


# instance fields
.field public final A:Ljava/util/HashMap;

.field public final B:Ljava/lang/String;

.field public final C:Ljava/lang/String;

.field public final D:Lv1/j;

.field public final E:Ljava/util/LinkedHashMap;

.field public F:Landroidx/compose/ui/platform/b0;

.field public G:Z

.field public final H:Landroidx/activity/c;

.field public final I:Ljava/util/ArrayList;

.field public final J:Lh1/w0;

.field public final d:Landroidx/compose/ui/platform/AndroidComposeView;

.field public e:I

.field public final f:Landroid/view/accessibility/AccessibilityManager;

.field public final g:Landroidx/compose/ui/platform/u;

.field public final h:Landroidx/compose/ui/platform/v;

.field public i:Ljava/util/List;

.field public final j:Landroid/os/Handler;

.field public final k:Lb/a;

.field public l:I

.field public final m:Lk/l;

.field public final n:Lk/l;

.field public o:I

.field public p:Ljava/lang/Integer;

.field public final q:Lk/b;

.field public final r:Le8/e;

.field public s:Z

.field public t:Lf4/e;

.field public final u:Lk/a;

.field public final v:Lk/b;

.field public w:Landroidx/compose/ui/platform/a0;

.field public x:Ljava/util/Map;

.field public final y:Lk/b;

.field public final z:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x20

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Landroidx/compose/ui/platform/h0;->K:[I

    return-void

    :array_0
    .array-data 4
        0x7f080007
        0x7f080008
        0x7f080013
        0x7f08001e
        0x7f080021
        0x7f080022
        0x7f080023
        0x7f080024
        0x7f080025
        0x7f080026
        0x7f080009
        0x7f08000a
        0x7f08000b
        0x7f08000c
        0x7f08000d
        0x7f08000e
        0x7f08000f
        0x7f080010
        0x7f080011
        0x7f080012
        0x7f080014
        0x7f080015
        0x7f080016
        0x7f080017
        0x7f080018
        0x7f080019
        0x7f08001a
        0x7f08001b
        0x7f08001c
        0x7f08001d
        0x7f08001f
        0x7f080020
    .end array-data
.end method

.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 5

    const-string v0, "view"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lq2/c;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/h0;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    const/high16 v0, -0x80000000

    iput v0, p0, Landroidx/compose/ui/platform/h0;->e:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "accessibility"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    invoke-static {v1, v2}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    iput-object v1, p0, Landroidx/compose/ui/platform/h0;->f:Landroid/view/accessibility/AccessibilityManager;

    new-instance v2, Landroidx/compose/ui/platform/u;

    invoke-direct {v2, p0}, Landroidx/compose/ui/platform/u;-><init>(Landroidx/compose/ui/platform/h0;)V

    iput-object v2, p0, Landroidx/compose/ui/platform/h0;->g:Landroidx/compose/ui/platform/u;

    new-instance v2, Landroidx/compose/ui/platform/v;

    invoke-direct {v2, p0}, Landroidx/compose/ui/platform/v;-><init>(Landroidx/compose/ui/platform/h0;)V

    iput-object v2, p0, Landroidx/compose/ui/platform/h0;->h:Landroidx/compose/ui/platform/v;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/ui/platform/h0;->i:Ljava/util/List;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Landroidx/compose/ui/platform/h0;->j:Landroid/os/Handler;

    new-instance v1, Lb/a;

    new-instance v3, Landroidx/compose/ui/platform/z;

    invoke-direct {v3, p0}, Landroidx/compose/ui/platform/z;-><init>(Landroidx/compose/ui/platform/h0;)V

    const/4 v4, 0x3

    invoke-direct {v1, v4, v3}, Lb/a;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Landroidx/compose/ui/platform/h0;->k:Lb/a;

    iput v0, p0, Landroidx/compose/ui/platform/h0;->l:I

    new-instance v0, Lk/l;

    invoke-direct {v0}, Lk/l;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/platform/h0;->m:Lk/l;

    new-instance v0, Lk/l;

    invoke-direct {v0}, Lk/l;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/platform/h0;->n:Lk/l;

    iput v2, p0, Landroidx/compose/ui/platform/h0;->o:I

    new-instance v0, Lk/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk/b;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/ui/platform/h0;->q:Lk/b;

    const/4 v0, 0x6

    const/4 v3, 0x0

    invoke-static {v2, v3, v0}, Lr5/a6;->a(ILe8/a;I)Le8/e;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/h0;->r:Le8/e;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/h0;->s:Z

    new-instance v2, Lk/a;

    invoke-direct {v2}, Lk/k;-><init>()V

    iput-object v2, p0, Landroidx/compose/ui/platform/h0;->u:Lk/a;

    new-instance v2, Lk/b;

    invoke-direct {v2, v1}, Lk/b;-><init>(I)V

    iput-object v2, p0, Landroidx/compose/ui/platform/h0;->v:Lk/b;

    sget-object v2, Li7/s;->r:Li7/s;

    iput-object v2, p0, Landroidx/compose/ui/platform/h0;->x:Ljava/util/Map;

    new-instance v3, Lk/b;

    invoke-direct {v3, v1}, Lk/b;-><init>(I)V

    iput-object v3, p0, Landroidx/compose/ui/platform/h0;->y:Lk/b;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Landroidx/compose/ui/platform/h0;->z:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Landroidx/compose/ui/platform/h0;->A:Ljava/util/HashMap;

    const-string v1, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL"

    iput-object v1, p0, Landroidx/compose/ui/platform/h0;->B:Ljava/lang/String;

    const-string v1, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL"

    iput-object v1, p0, Landroidx/compose/ui/platform/h0;->C:Ljava/lang/String;

    new-instance v1, Lv1/j;

    invoke-direct {v1}, Lv1/j;-><init>()V

    iput-object v1, p0, Landroidx/compose/ui/platform/h0;->D:Lv1/j;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Landroidx/compose/ui/platform/h0;->E:Ljava/util/LinkedHashMap;

    new-instance v1, Landroidx/compose/ui/platform/b0;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Ll1/q;

    move-result-object v3

    invoke-virtual {v3}, Ll1/q;->a()Ll1/p;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Landroidx/compose/ui/platform/b0;-><init>(Ll1/p;Ljava/util/Map;)V

    iput-object v1, p0, Landroidx/compose/ui/platform/h0;->F:Landroidx/compose/ui/platform/b0;

    new-instance v1, Lg/d;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0}, Lg/d;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance p1, Landroidx/activity/c;

    const/4 v1, 0x7

    invoke-direct {p1, v1, p0}, Landroidx/activity/c;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Landroidx/compose/ui/platform/h0;->H:Landroidx/activity/c;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/h0;->I:Ljava/util/ArrayList;

    new-instance p1, Lh1/w0;

    invoke-direct {p1, v0, p0}, Lh1/w0;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Landroidx/compose/ui/platform/h0;->J:Lh1/w0;

    return-void
.end method

.method public static synthetic C(Landroidx/compose/ui/platform/h0;IILjava/lang/Integer;I)V
    .locals 1

    and-int/lit8 p4, p4, 0x4

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p3, v0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/compose/ui/platform/h0;->B(IILjava/lang/Integer;Ljava/util/List;)Z

    return-void
.end method

.method public static final I(Landroidx/compose/ui/platform/h0;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;ZLl1/p;)V
    .locals 5

    invoke-virtual {p4}, Ll1/p;->h()Ll1/j;

    move-result-object v0

    sget-object v1, Ll1/s;->l:Ll1/v;

    invoke-static {v0, v1}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget v3, p4, Ll1/p;->g:I

    if-nez v0, :cond_0

    invoke-virtual {p0, p4}, Landroidx/compose/ui/platform/h0;->r(Ll1/p;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/h0;->l()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p4}, Ll1/p;->h()Ll1/j;

    move-result-object v0

    invoke-static {v0, v1}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    iget-boolean v2, p4, Ll1/p;->b:Z

    if-eqz v0, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {p4, v0, v1}, Ll1/p;->g(ZZ)Ljava/util/List;

    move-result-object p4

    check-cast p4, Ljava/util/Collection;

    invoke-static {p4}, Li7/p;->G0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p4

    invoke-virtual {p0, p4, p3}, Landroidx/compose/ui/platform/h0;->H(Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {p4, v0, v1}, Ll1/p;->g(ZZ)Ljava/util/List;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll1/p;

    invoke-static {p0, p1, p2, p3, v2}, Landroidx/compose/ui/platform/h0;->I(Landroidx/compose/ui/platform/h0;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;ZLl1/p;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public static J(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const v1, 0x186a0

    if-gt v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const v0, 0x1869f

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_2

    move v1, v0

    :cond_2
    const/4 v0, 0x0

    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type T of androidx.compose.ui.platform.AndroidComposeViewAccessibilityDelegateCompat.trimToSize"

    invoke-static {p0, v0}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-object p0
.end method

.method public static m(Ll1/p;)Z
    .locals 4

    iget-object v0, p0, Ll1/p;->d:Ll1/j;

    sget-object v1, Ll1/s;->z:Ll1/v;

    invoke-static {v0, v1}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm1/a;

    sget-object v1, Ll1/s;->s:Ll1/v;

    iget-object p0, p0, Ll1/p;->d:Ll1/j;

    invoke-static {p0, v1}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll1/g;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v3, Ll1/s;->y:Ll1/v;

    invoke-static {p0, v3}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget p0, v1, Ll1/g;->a:I

    const/4 v1, 0x4

    invoke-static {p0, v1}, Ll1/g;->a(II)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    move v2, v0

    :goto_1
    move v0, v2

    :cond_3
    return v0
.end method

.method public static p(Ll1/p;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    sget-object v1, Ll1/s;->a:Ll1/v;

    iget-object p0, p0, Ll1/p;->d:Ll1/j;

    invoke-virtual {p0, v1}, Ll1/j;->b(Ll1/v;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v1}, Ll1/j;->c(Ll1/v;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    const-string v0, ","

    invoke-static {p0, v0}, Li/f;->o(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v1, Ll1/i;->h:Ll1/v;

    invoke-virtual {p0, v1}, Ll1/j;->b(Ll1/v;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Ll1/s;->v:Ll1/v;

    invoke-static {p0, v1}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln1/e;

    if-eqz p0, :cond_2

    iget-object v0, p0, Ln1/e;->r:Ljava/lang/String;

    :cond_2
    return-object v0

    :cond_3
    sget-object v1, Ll1/s;->u:Ll1/v;

    invoke-static {p0, v1}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_4

    invoke-static {p0}, Li7/p;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln1/e;

    if-eqz p0, :cond_4

    iget-object v0, p0, Ln1/e;->r:Ljava/lang/String;

    :cond_4
    return-object v0
.end method

.method public static final u(Ll1/h;F)Z
    .locals 3

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    iget-object v2, p0, Ll1/h;->a:Ls7/a;

    if-gez v1, :cond_0

    invoke-interface {v2}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v1, v1, v0

    if-gtz v1, :cond_1

    :cond_0
    cmpl-float p1, p1, v0

    if-lez p1, :cond_2

    invoke-interface {v2}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Ll1/h;->b:Ls7/a;

    invoke-interface {p0}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final v(Ll1/h;)Z
    .locals 3

    iget-object v0, p0, Ll1/h;->a:Ls7/a;

    invoke-interface {v0}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    iget-boolean v2, p0, Ll1/h;->c:Z

    if-lez v1, :cond_0

    if-eqz v2, :cond_1

    :cond_0
    invoke-interface {v0}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object p0, p0, Ll1/h;->b:Ls7/a;

    invoke-interface {p0}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float p0, v0, p0

    if-gez p0, :cond_2

    if-eqz v2, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final w(Ll1/h;)Z
    .locals 3

    iget-object v0, p0, Ll1/h;->a:Ls7/a;

    invoke-interface {v0}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, p0, Ll1/h;->b:Ls7/a;

    invoke-interface {v2}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v1, v1, v2

    iget-boolean p0, p0, Ll1/h;->c:Z

    if-gez v1, :cond_0

    if-eqz p0, :cond_1

    :cond_0
    invoke-interface {v0}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final A(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/platform/h0;->q()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/h0;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-interface {v1, v0, p1}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public final B(IILjava/lang/Integer;Ljava/util/List;)Z
    .locals 1

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_3

    invoke-virtual {p0}, Landroidx/compose/ui/platform/h0;->q()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/platform/h0;->h(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    :cond_1
    if-eqz p4, :cond_2

    const-string p2, ","

    invoke-static {p4, p2}, Li/f;->o(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/h0;->A(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final D(IILjava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/h0;->x(I)I

    move-result p1

    const/16 v0, 0x20

    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/platform/h0;->h(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/h0;->A(Landroid/view/accessibility/AccessibilityEvent;)Z

    return-void
.end method

.method public final E(I)V
    .locals 6

    iget-object v0, p0, Landroidx/compose/ui/platform/h0;->w:Landroidx/compose/ui/platform/a0;

    if-eqz v0, :cond_1

    iget-object v1, v0, Landroidx/compose/ui/platform/a0;->a:Ll1/p;

    iget v2, v1, Ll1/p;->g:I

    if-eq p1, v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, v0, Landroidx/compose/ui/platform/a0;->f:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    cmp-long p1, v2, v4

    if-gtz p1, :cond_1

    iget p1, v1, Ll1/p;->g:I

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/h0;->x(I)I

    move-result p1

    const/high16 v2, 0x20000

    invoke-virtual {p0, p1, v2}, Landroidx/compose/ui/platform/h0;->h(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    iget v2, v0, Landroidx/compose/ui/platform/a0;->d:I

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    iget v2, v0, Landroidx/compose/ui/platform/a0;->e:I

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    iget v2, v0, Landroidx/compose/ui/platform/a0;->b:I

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setAction(I)V

    iget v0, v0, Landroidx/compose/ui/platform/a0;->c:I

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setMovementGranularity(I)V

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v0

    invoke-static {v1}, Landroidx/compose/ui/platform/h0;->p(Ll1/p;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/h0;->A(Landroid/view/accessibility/AccessibilityEvent;)Z

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/ui/platform/h0;->w:Landroidx/compose/ui/platform/a0;

    return-void
.end method

.method public final F(Landroidx/compose/ui/node/a;Lk/b;)V
    .locals 2

    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->z()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/h0;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/x0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/platform/x0;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p1, Landroidx/compose/ui/node/a;->M:Lh1/u0;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lh1/u0;->d(I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Landroidx/compose/ui/platform/r;->E:Landroidx/compose/ui/platform/r;

    invoke-static {p1, v0}, Landroidx/compose/ui/platform/l1;->t(Landroidx/compose/ui/node/a;Landroidx/compose/ui/platform/r;)Landroidx/compose/ui/node/a;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->l()Ll1/j;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v0, v0, Ll1/j;->s:Z

    if-nez v0, :cond_4

    sget-object v0, Landroidx/compose/ui/platform/r;->D:Landroidx/compose/ui/platform/r;

    invoke-static {p1, v0}, Landroidx/compose/ui/platform/l1;->t(Landroidx/compose/ui/node/a;Landroidx/compose/ui/platform/r;)Landroidx/compose/ui/node/a;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object p1, v0

    :cond_4
    iget p1, p1, Landroidx/compose/ui/node/a;->s:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Lk/b;->add(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/h0;->x(I)I

    move-result p1

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/16 v0, 0x800

    invoke-static {p0, p1, v0, p2, v1}, Landroidx/compose/ui/platform/h0;->C(Landroidx/compose/ui/platform/h0;IILjava/lang/Integer;I)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final G(Ll1/p;IIZ)Z
    .locals 10

    sget-object v0, Ll1/i;->g:Ll1/v;

    iget-object v1, p1, Ll1/p;->d:Ll1/j;

    invoke-virtual {v1, v0}, Ll1/j;->b(Ll1/v;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-static {p1}, Landroidx/compose/ui/platform/l1;->m(Ll1/p;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, v0}, Ll1/j;->c(Ll1/v;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll1/a;

    iget-object p1, p1, Ll1/a;->b:Lh7/a;

    check-cast p1, Ls7/f;

    if-eqz p1, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-interface {p1, p2, p3, p4}, Ls7/f;->Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_0
    return v3

    :cond_1
    if-ne p2, p3, :cond_2

    iget p4, p0, Landroidx/compose/ui/platform/h0;->o:I

    if-ne p3, p4, :cond_2

    return v3

    :cond_2
    invoke-static {p1}, Landroidx/compose/ui/platform/h0;->p(Ll1/p;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    return v3

    :cond_3
    if-ltz p2, :cond_4

    if-ne p2, p3, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result p4

    if-gt p3, p4, :cond_4

    goto :goto_0

    :cond_4
    const/4 p2, -0x1

    :goto_0
    iput p2, p0, Landroidx/compose/ui/platform/h0;->o:I

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result p2

    const/4 p3, 0x1

    if-lez p2, :cond_5

    move v3, p3

    :cond_5
    iget p1, p1, Ll1/p;->g:I

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/h0;->x(I)I

    move-result v5

    const/4 p2, 0x0

    if-eqz v3, :cond_6

    iget p4, p0, Landroidx/compose/ui/platform/h0;->o:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    move-object v6, p4

    goto :goto_1

    :cond_6
    move-object v6, p2

    :goto_1
    if-eqz v3, :cond_7

    iget p4, p0, Landroidx/compose/ui/platform/h0;->o:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    move-object v7, p4

    goto :goto_2

    :cond_7
    move-object v7, p2

    :goto_2
    if-eqz v3, :cond_8

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :cond_8
    move-object v8, p2

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Landroidx/compose/ui/platform/h0;->i(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroidx/compose/ui/platform/h0;->A(Landroid/view/accessibility/AccessibilityEvent;)Z

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/h0;->E(I)V

    return p3
.end method

.method public final H(Ljava/util/ArrayList;Z)Ljava/util/ArrayList;
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p2

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_0

    move-object/from16 v7, p1

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll1/p;

    invoke-static {v0, v3, v2, v1, v8}, Landroidx/compose/ui/platform/h0;->I(Landroidx/compose/ui/platform/h0;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;ZLl1/p;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3}, Lr5/a6;->F(Ljava/util/List;)I

    move-result v6

    if-ltz v6, :cond_6

    const/4 v7, 0x0

    :goto_1
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll1/p;

    if-eqz v7, :cond_4

    invoke-virtual {v8}, Ll1/p;->f()Ls0/d;

    move-result-object v9

    invoke-virtual {v8}, Ll1/p;->f()Ls0/d;

    move-result-object v10

    invoke-static {v4}, Lr5/a6;->F(Ljava/util/List;)I

    move-result v11

    if-ltz v11, :cond_4

    const/4 v12, 0x0

    :goto_2
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lh7/f;

    iget-object v13, v13, Lh7/f;->r:Ljava/lang/Object;

    check-cast v13, Ls0/d;

    iget v14, v13, Ls0/d;->b:F

    iget v15, v13, Ls0/d;->d:F

    cmpg-float v16, v14, v15

    if-ltz v16, :cond_1

    move-object/from16 v17, v3

    :goto_3
    move-object/from16 p1, v9

    move-object/from16 v19, v10

    goto/16 :goto_4

    :cond_1
    iget v5, v9, Ls0/d;->b:F

    move-object/from16 v17, v3

    iget v3, v10, Ls0/d;->d:F

    cmpg-float v18, v5, v3

    if-ltz v18, :cond_2

    goto :goto_3

    :cond_2
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    move-object/from16 p1, v9

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-static {v14, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    move-object/from16 v19, v10

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-static {v14, v10}, Ljava/lang/Math;->min(FF)F

    move-result v10

    cmpg-float v9, v9, v10

    if-gez v9, :cond_3

    new-instance v9, Ls0/d;

    iget v10, v13, Ls0/d;->a:F

    const/4 v11, 0x0

    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    move-result v10

    iget v11, v13, Ls0/d;->b:F

    invoke-static {v11, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iget v11, v13, Ls0/d;->c:F

    const/high16 v13, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v11, v13}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-static {v15, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-direct {v9, v10, v5, v11, v3}, Ls0/d;-><init>(FFFF)V

    new-instance v3, Lh7/f;

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh7/f;

    iget-object v5, v5, Lh7/f;->s:Ljava/lang/Object;

    invoke-direct {v3, v9, v5}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v12, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh7/f;

    iget-object v3, v3, Lh7/f;->s:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_3
    :goto_4
    if-eq v12, v11, :cond_5

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v9, p1

    move-object/from16 v3, v17

    move-object/from16 v10, v19

    goto/16 :goto_2

    :cond_4
    move-object/from16 v17, v3

    :cond_5
    invoke-virtual {v8}, Ll1/p;->f()Ls0/d;

    move-result-object v3

    new-instance v5, Lh7/f;

    filled-new-array {v8}, [Ll1/p;

    move-result-object v8

    invoke-static {v8}, Lr5/a6;->R([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-direct {v5, v3, v8}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    if-eq v7, v6, :cond_6

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v3, v17

    goto/16 :goto_1

    :cond_6
    const/4 v3, 0x2

    new-array v5, v3, [Ls7/c;

    sget-object v6, Landroidx/compose/ui/platform/r;->F:Landroidx/compose/ui/platform/r;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    sget-object v6, Landroidx/compose/ui/platform/r;->G:Landroidx/compose/ui/platform/r;

    const/4 v7, 0x1

    aput-object v6, v5, v7

    invoke-static {v5}, Lr5/a6;->v([Ls7/c;)Lk7/a;

    move-result-object v5

    invoke-static {v4, v5}, Li7/m;->m0(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v6, :cond_8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lh7/f;

    iget-object v10, v9, Lh7/f;->s:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    const/4 v11, 0x4

    new-array v12, v11, [Ls7/c;

    sget-object v13, Landroidx/compose/ui/platform/r;->z:Landroidx/compose/ui/platform/r;

    const/4 v14, 0x0

    aput-object v13, v12, v14

    sget-object v13, Landroidx/compose/ui/platform/r;->A:Landroidx/compose/ui/platform/r;

    aput-object v13, v12, v7

    sget-object v13, Landroidx/compose/ui/platform/r;->B:Landroidx/compose/ui/platform/r;

    aput-object v13, v12, v3

    sget-object v13, Landroidx/compose/ui/platform/r;->C:Landroidx/compose/ui/platform/r;

    const/4 v14, 0x3

    aput-object v13, v12, v14

    invoke-static {v12}, Lr5/a6;->v([Ls7/c;)Lk7/a;

    move-result-object v12

    if-eqz v1, :cond_7

    new-array v11, v11, [Ls7/c;

    sget-object v12, Landroidx/compose/ui/platform/r;->v:Landroidx/compose/ui/platform/r;

    const/4 v13, 0x0

    aput-object v12, v11, v13

    sget-object v12, Landroidx/compose/ui/platform/r;->w:Landroidx/compose/ui/platform/r;

    aput-object v12, v11, v7

    sget-object v12, Landroidx/compose/ui/platform/r;->x:Landroidx/compose/ui/platform/r;

    aput-object v12, v11, v3

    sget-object v12, Landroidx/compose/ui/platform/r;->y:Landroidx/compose/ui/platform/r;

    aput-object v12, v11, v14

    invoke-static {v11}, Lr5/a6;->v([Ls7/c;)Lk7/a;

    move-result-object v12

    :cond_7
    sget-object v11, Landroidx/compose/ui/node/a;->Z:Lh1/c0;

    new-instance v13, Landroidx/compose/ui/platform/d0;

    const/4 v14, 0x0

    invoke-direct {v13, v12, v14, v11}, Landroidx/compose/ui/platform/d0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v11, Landroidx/compose/ui/platform/e0;

    invoke-direct {v11, v14, v13}, Landroidx/compose/ui/platform/e0;-><init>(ILjava/lang/Object;)V

    invoke-static {v10, v11}, Li7/m;->m0(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v9, v9, Lh7/f;->s:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_8
    const/4 v14, 0x0

    new-instance v1, Landroidx/compose/ui/platform/g0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v1}, Li7/m;->m0(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_7
    invoke-static {v5}, Lr5/a6;->F(Ljava/util/List;)I

    move-result v1

    if-gt v14, v1, :cond_b

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll1/p;

    iget v1, v1, Ll1/p;->g:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_a

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll1/p;

    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/h0;->r(Ll1/p;)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_8

    :cond_9
    add-int/lit8 v14, v14, 0x1

    :goto_8
    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v5, v14, v3}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v14, v1

    goto :goto_7

    :cond_a
    add-int/lit8 v14, v14, 0x1

    goto :goto_7

    :cond_b
    return-object v5
.end method

.method public final a(Landroid/view/View;)Lb/a;
    .locals 1

    const-string v0, "host"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/compose/ui/platform/h0;->k:Lb/a;

    return-object p1
.end method

.method public final e(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/platform/h0;->l()Ljava/util/Map;

    move-result-object v3

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/platform/f2;

    if-eqz v3, :cond_12

    iget-object v3, v3, Landroidx/compose/ui/platform/f2;->a:Ll1/p;

    if-nez v3, :cond_0

    goto/16 :goto_a

    :cond_0
    invoke-static {v3}, Landroidx/compose/ui/platform/h0;->p(Ll1/p;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Landroidx/compose/ui/platform/h0;->B:Ljava/lang/String;

    invoke-static {v1, v5}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v2, v0, Landroidx/compose/ui/platform/h0;->z:Ljava/util/HashMap;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_12

    invoke-virtual/range {p2 .. p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_a

    :cond_1
    iget-object v5, v0, Landroidx/compose/ui/platform/h0;->C:Ljava/lang/String;

    invoke-static {v1, v5}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v2, v0, Landroidx/compose/ui/platform/h0;->A:Ljava/util/HashMap;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_12

    invoke-virtual/range {p2 .. p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_a

    :cond_2
    sget-object v5, Ll1/i;->a:Ll1/v;

    iget-object v6, v3, Ll1/p;->d:Ll1/j;

    invoke-virtual {v6, v5}, Ll1/j;->b(Ll1/v;)Z

    move-result v7

    if-eqz v7, :cond_10

    if-eqz v2, :cond_10

    const-string v7, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-static {v1, v7}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    const-string v7, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX"

    const/4 v8, -0x1

    invoke-virtual {v2, v7, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v7

    const-string v9, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH"

    invoke-virtual {v2, v9, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-lez v2, :cond_f

    if-ltz v7, :cond_f

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_0

    :cond_3
    const v4, 0x7fffffff

    :goto_0
    if-lt v7, v4, :cond_4

    goto/16 :goto_9

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v5}, Ll1/j;->c(Ll1/v;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll1/a;

    iget-object v5, v5, Ll1/a;->b:Lh7/a;

    check-cast v5, Ls7/c;

    const/4 v6, 0x0

    if-eqz v5, :cond_5

    invoke-interface {v5, v4}, Ls7/c;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    goto :goto_1

    :cond_5
    move-object v5, v6

    :goto_1
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v8}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln1/z;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move v9, v5

    :goto_2
    if-ge v9, v2, :cond_d

    add-int v10, v7, v9

    iget-object v11, v4, Ln1/z;->a:Ln1/y;

    iget-object v11, v11, Ln1/y;->a:Ln1/e;

    iget-object v11, v11, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-lt v10, v11, :cond_6

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_6
    invoke-virtual {v4, v10}, Ln1/z;->b(I)Ls0/d;

    move-result-object v10

    invoke-virtual {v3}, Ll1/p;->c()Lh1/b1;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Lh1/b1;->o()Z

    move-result v12

    if-eqz v12, :cond_7

    goto :goto_3

    :cond_7
    move-object v11, v6

    :goto_3
    if-eqz v11, :cond_8

    invoke-static {v11}, Landroidx/compose/ui/layout/a;->p(Lf1/u;)J

    move-result-wide v11

    goto :goto_4

    :cond_8
    sget-wide v11, Ls0/c;->b:J

    :goto_4
    invoke-virtual {v10, v11, v12}, Ls0/d;->f(J)Ls0/d;

    move-result-object v10

    invoke-virtual {v3}, Ll1/p;->e()Ls0/d;

    move-result-object v11

    iget v12, v10, Ls0/d;->c:F

    iget v13, v11, Ls0/d;->a:F

    cmpg-float v12, v12, v13

    if-lez v12, :cond_b

    iget v12, v11, Ls0/d;->c:F

    iget v13, v10, Ls0/d;->a:F

    cmpg-float v12, v12, v13

    if-gtz v12, :cond_9

    goto :goto_5

    :cond_9
    iget v12, v10, Ls0/d;->d:F

    iget v13, v11, Ls0/d;->b:F

    cmpg-float v12, v12, v13

    if-lez v12, :cond_b

    iget v12, v11, Ls0/d;->d:F

    iget v13, v10, Ls0/d;->b:F

    cmpg-float v12, v12, v13

    if-gtz v12, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v10, v11}, Ls0/d;->d(Ls0/d;)Ls0/d;

    move-result-object v10

    goto :goto_6

    :cond_b
    :goto_5
    move-object v10, v6

    :goto_6
    if-eqz v10, :cond_c

    iget v11, v10, Ls0/d;->a:F

    iget v12, v10, Ls0/d;->b:F

    invoke-static {v11, v12}, Lc8/a0;->g(FF)J

    move-result-wide v11

    iget-object v13, v0, Landroidx/compose/ui/platform/h0;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v13, v11, v12}, Landroidx/compose/ui/platform/AndroidComposeView;->n(J)J

    move-result-wide v11

    iget v14, v10, Ls0/d;->c:F

    iget v10, v10, Ls0/d;->d:F

    invoke-static {v14, v10}, Lc8/a0;->g(FF)J

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, Landroidx/compose/ui/platform/AndroidComposeView;->n(J)J

    move-result-wide v13

    new-instance v10, Landroid/graphics/RectF;

    invoke-static {v11, v12}, Ls0/c;->c(J)F

    move-result v15

    invoke-static {v11, v12}, Ls0/c;->d(J)F

    move-result v11

    invoke-static {v13, v14}, Ls0/c;->c(J)F

    move-result v12

    invoke-static {v13, v14}, Ls0/c;->d(J)F

    move-result v13

    invoke-direct {v10, v15, v11, v12, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_7

    :cond_c
    move-object v10, v6

    :goto_7
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_2

    :cond_d
    invoke-virtual/range {p2 .. p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    new-array v3, v5, [Landroid/graphics/RectF;

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/os/Parcelable;

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_a

    :cond_e
    return-void

    :cond_f
    :goto_9
    const-string v1, "AccessibilityDelegate"

    const-string v2, "Invalid arguments for accessibility character locations"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_10
    sget-object v4, Ll1/s;->t:Ll1/v;

    invoke-virtual {v6, v4}, Ll1/j;->b(Ll1/v;)Z

    move-result v5

    if-eqz v5, :cond_11

    if-eqz v2, :cond_11

    const-string v2, "androidx.compose.ui.semantics.testTag"

    invoke-static {v1, v2}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v6, v4}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_12

    invoke-virtual/range {p2 .. p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_a

    :cond_11
    const-string v2, "androidx.compose.ui.semantics.id"

    invoke-static {v1, v2}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual/range {p2 .. p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    iget v3, v3, Ll1/p;->g:I

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_12
    :goto_a
    return-void
.end method

.method public final f(Ll7/e;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Landroidx/compose/ui/platform/c0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/platform/c0;

    iget v1, v0, Landroidx/compose/ui/platform/c0;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/ui/platform/c0;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/ui/platform/c0;

    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/platform/c0;-><init>(Landroidx/compose/ui/platform/h0;Ll7/e;)V

    :goto_0
    iget-object p1, v0, Landroidx/compose/ui/platform/c0;->x:Ljava/lang/Object;

    sget-object v1, Lm7/a;->r:Lm7/a;

    iget v2, v0, Landroidx/compose/ui/platform/c0;->z:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    if-ne v2, v5, :cond_2

    iget-object v2, v0, Landroidx/compose/ui/platform/c0;->w:Le8/b;

    iget-object v6, v0, Landroidx/compose/ui/platform/c0;->v:Lk/b;

    iget-object v7, v0, Landroidx/compose/ui/platform/c0;->u:Landroidx/compose/ui/platform/h0;

    :try_start_0
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    move-object p1, v6

    move-object v6, v2

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget-object v2, v0, Landroidx/compose/ui/platform/c0;->w:Le8/b;

    iget-object v6, v0, Landroidx/compose/ui/platform/c0;->v:Lk/b;

    iget-object v7, v0, Landroidx/compose/ui/platform/c0;->u:Landroidx/compose/ui/platform/h0;

    :try_start_1
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lr5/w3;->S(Ljava/lang/Object;)V

    :try_start_2
    new-instance p1, Lk/b;

    invoke-direct {p1, v4}, Lk/b;-><init>(I)V

    iget-object v2, p0, Landroidx/compose/ui/platform/h0;->r:Le8/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Le8/b;

    invoke-direct {v6, v2}, Le8/b;-><init>(Le8/e;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v7, p0

    :goto_1
    :try_start_3
    iput-object v7, v0, Landroidx/compose/ui/platform/c0;->u:Landroidx/compose/ui/platform/h0;

    iput-object p1, v0, Landroidx/compose/ui/platform/c0;->v:Lk/b;

    iput-object v6, v0, Landroidx/compose/ui/platform/c0;->w:Le8/b;

    iput v3, v0, Landroidx/compose/ui/platform/c0;->z:I

    invoke-virtual {v6, v0}, Le8/b;->b(Ln7/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_5
    move-object v11, v6

    move-object v6, p1

    move-object p1, v2

    move-object v2, v11

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v2}, Le8/b;->c()Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Landroidx/compose/ui/platform/h0;->q()Z

    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v8, v7, Landroidx/compose/ui/platform/h0;->q:Lk/b;

    if-eqz p1, :cond_7

    :try_start_4
    iget p1, v8, Lk/b;->t:I

    move v9, v4

    :goto_3
    if-ge v9, p1, :cond_6

    iget-object v10, v8, Lk/b;->s:[Ljava/lang/Object;

    aget-object v10, v10, v9

    invoke-static {v10}, Lr5/w3;->p(Ljava/lang/Object;)V

    check-cast v10, Landroidx/compose/ui/node/a;

    invoke-virtual {v7, v10, v6}, Landroidx/compose/ui/platform/h0;->F(Landroidx/compose/ui/node/a;Lk/b;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v6}, Lk/b;->clear()V

    iget-boolean p1, v7, Landroidx/compose/ui/platform/h0;->G:Z

    if-nez p1, :cond_7

    iput-boolean v3, v7, Landroidx/compose/ui/platform/h0;->G:Z

    iget-object p1, v7, Landroidx/compose/ui/platform/h0;->j:Landroid/os/Handler;

    iget-object v9, v7, Landroidx/compose/ui/platform/h0;->H:Landroidx/activity/c;

    invoke-virtual {p1, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    invoke-virtual {v8}, Lk/b;->clear()V

    iput-object v7, v0, Landroidx/compose/ui/platform/c0;->u:Landroidx/compose/ui/platform/h0;

    iput-object v6, v0, Landroidx/compose/ui/platform/c0;->v:Lk/b;

    iput-object v2, v0, Landroidx/compose/ui/platform/c0;->w:Le8/b;

    iput v5, v0, Landroidx/compose/ui/platform/c0;->z:I

    const-wide/16 v8, 0x64

    invoke-static {v8, v9, v0}, Lr5/a6;->y(JLl7/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-ne p1, v1, :cond_1

    return-object v1

    :cond_8
    iget-object p1, v7, Landroidx/compose/ui/platform/h0;->q:Lk/b;

    invoke-virtual {p1}, Lk/b;->clear()V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1

    :goto_4
    move-object v7, p0

    goto :goto_5

    :catchall_1
    move-exception p1

    goto :goto_4

    :goto_5
    iget-object v0, v7, Landroidx/compose/ui/platform/h0;->q:Lk/b;

    invoke-virtual {v0}, Lk/b;->clear()V

    throw p1
.end method

.method public final g(ZIJ)Z
    .locals 9

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {v0, v1}, Lr5/w3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/h0;->l()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v2, "currentSemanticsNodes"

    invoke-static {v0, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-wide v2, Ls0/c;->d:J

    invoke-static {p3, p4, v2, v3}, Ls0/c;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-static {p3, p4}, Ls0/c;->c(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {p3, p4}, Ls0/c;->d(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_9

    const/4 v2, 0x1

    if-ne p1, v2, :cond_1

    sget-object p1, Ll1/s;->p:Ll1/v;

    goto :goto_0

    :cond_1
    if-nez p1, :cond_8

    sget-object p1, Ll1/s;->o:Ll1/v;

    :goto_0
    check-cast v0, Ljava/lang/Iterable;

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_5

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/platform/f2;

    iget-object v4, v3, Landroidx/compose/ui/platform/f2;->b:Landroid/graphics/Rect;

    const-string v5, "<this>"

    invoke-static {v4, v5}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget v5, v4, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    iget v6, v4, Landroid/graphics/Rect;->top:I

    int-to-float v6, v6

    iget v7, v4, Landroid/graphics/Rect;->right:I

    int-to-float v7, v7

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v4

    invoke-static {p3, p4}, Ls0/c;->c(J)F

    move-result v8

    cmpl-float v5, v8, v5

    if-ltz v5, :cond_3

    invoke-static {p3, p4}, Ls0/c;->c(J)F

    move-result v5

    cmpg-float v5, v5, v7

    if-gez v5, :cond_3

    invoke-static {p3, p4}, Ls0/c;->d(J)F

    move-result v5

    cmpl-float v5, v5, v6

    if-ltz v5, :cond_3

    invoke-static {p3, p4}, Ls0/c;->d(J)F

    move-result v5

    cmpg-float v4, v5, v4

    if-gez v4, :cond_3

    iget-object v3, v3, Landroidx/compose/ui/platform/f2;->a:Ll1/p;

    invoke-virtual {v3}, Ll1/p;->h()Ll1/j;

    move-result-object v3

    invoke-static {v3, p1}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll1/h;

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    iget-boolean v4, v3, Ll1/h;->c:Z

    if-eqz v4, :cond_5

    neg-int v5, p2

    goto :goto_2

    :cond_5
    move v5, p2

    :goto_2
    iget-object v6, v3, Ll1/h;->a:Ls7/a;

    if-nez p2, :cond_6

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    if-gez v5, :cond_7

    :goto_3
    invoke-interface {v6}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_3

    goto :goto_4

    :cond_7
    invoke-interface {v6}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v3, v3, Ll1/h;->b:Ls7/a;

    invoke-interface {v3}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpg-float v3, v4, v3

    if-gez v3, :cond_3

    :goto_4
    move v1, v2

    goto :goto_5

    :cond_8
    new-instance p1, Landroidx/datastore/preferences/protobuf/p1;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Offset argument contained a NaN value."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    :goto_5
    return v1
.end method

.method public final h(II)Landroid/view/accessibility/AccessibilityEvent;
    .locals 2

    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p2

    const-string v0, "obtain(eventType)"

    invoke-static {p2, v0}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    const-string v0, "android.view.View"

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/h0;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/h0;->l()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/platform/f2;

    if-eqz p1, :cond_0

    iget-object p1, p1, Landroidx/compose/ui/platform/f2;->a:Ll1/p;

    invoke-virtual {p1}, Ll1/p;->h()Ll1/j;

    move-result-object p1

    sget-object v0, Ll1/s;->A:Ll1/v;

    invoke-virtual {p1, v0}, Ll1/j;->b(Ll1/v;)Z

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setPassword(Z)V

    :cond_0
    return-object p2
.end method

.method public final i(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;
    .locals 1

    const/16 v0, 0x2000

    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/platform/h0;->h(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    :cond_2
    if-eqz p5, :cond_3

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object p1
.end method

.method public final j(Ll1/p;)I
    .locals 4

    sget-object v0, Ll1/s;->a:Ll1/v;

    iget-object p1, p1, Ll1/p;->d:Ll1/j;

    invoke-virtual {p1, v0}, Ll1/j;->b(Ll1/v;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ll1/s;->w:Ll1/v;

    invoke-virtual {p1, v0}, Ll1/j;->b(Ll1/v;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Ll1/j;->c(Ll1/v;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln1/a0;

    const-wide v0, 0xffffffffL

    iget-wide v2, p1, Ln1/a0;->a:J

    and-long/2addr v0, v2

    long-to-int p1, v0

    return p1

    :cond_0
    iget p1, p0, Landroidx/compose/ui/platform/h0;->o:I

    return p1
.end method

.method public final k(Ll1/p;)I
    .locals 3

    sget-object v0, Ll1/s;->a:Ll1/v;

    iget-object p1, p1, Ll1/p;->d:Ll1/j;

    invoke-virtual {p1, v0}, Ll1/j;->b(Ll1/v;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ll1/s;->w:Ll1/v;

    invoke-virtual {p1, v0}, Ll1/j;->b(Ll1/v;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Ll1/j;->c(Ll1/v;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln1/a0;

    const/16 v0, 0x20

    iget-wide v1, p1, Ln1/a0;->a:J

    shr-long v0, v1, v0

    long-to-int p1, v0

    return p1

    :cond_0
    iget p1, p0, Landroidx/compose/ui/platform/h0;->o:I

    return p1
.end method

.method public final l()Ljava/util/Map;
    .locals 9

    iget-boolean v0, p0, Landroidx/compose/ui/platform/h0;->s:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/platform/h0;->s:Z

    iget-object v0, p0, Landroidx/compose/ui/platform/h0;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Ll1/q;

    move-result-object v0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ll1/q;->a()Ll1/p;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, v0, Ll1/p;->c:Landroidx/compose/ui/node/a;

    invoke-virtual {v2}, Landroidx/compose/ui/node/a;->A()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Landroidx/compose/ui/node/a;->z()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Landroid/graphics/Region;

    invoke-direct {v2}, Landroid/graphics/Region;-><init>()V

    invoke-virtual {v0}, Ll1/p;->e()Ls0/d;

    move-result-object v3

    new-instance v4, Landroid/graphics/Rect;

    iget v5, v3, Ls0/d;->a:F

    invoke-static {v5}, Lr5/a6;->W(F)I

    move-result v5

    iget v6, v3, Ls0/d;->b:F

    invoke-static {v6}, Lr5/a6;->W(F)I

    move-result v6

    iget v7, v3, Ls0/d;->c:F

    invoke-static {v7}, Lr5/a6;->W(F)I

    move-result v7

    iget v3, v3, Ls0/d;->d:F

    invoke-static {v3}, Lr5/a6;->W(F)I

    move-result v3

    invoke-direct {v4, v5, v6, v7, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v2, v4}, Landroid/graphics/Region;->set(Landroid/graphics/Rect;)Z

    invoke-static {v2, v0, v1, v0}, Landroidx/compose/ui/platform/l1;->u(Landroid/graphics/Region;Ll1/p;Ljava/util/LinkedHashMap;Ll1/p;)V

    :cond_1
    :goto_0
    iput-object v1, p0, Landroidx/compose/ui/platform/h0;->x:Ljava/util/Map;

    iget-object v0, p0, Landroidx/compose/ui/platform/h0;->z:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v1, p0, Landroidx/compose/ui/platform/h0;->A:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/h0;->l()Ljava/util/Map;

    move-result-object v2

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/f2;

    if-eqz v2, :cond_2

    iget-object v2, v2, Landroidx/compose/ui/platform/f2;->a:Ll1/p;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-static {v2}, Lr5/w3;->p(Ljava/lang/Object;)V

    invoke-static {v2}, Landroidx/compose/ui/platform/l1;->n(Ll1/p;)Z

    move-result v3

    filled-new-array {v2}, [Ll1/p;

    move-result-object v2

    invoke-static {v2}, Lr5/a6;->R([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p0, v2, v3}, Landroidx/compose/ui/platform/h0;->H(Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lr5/a6;->F(Ljava/util/List;)I

    move-result v3

    const/4 v4, 0x1

    if-gt v4, v3, :cond_3

    :goto_2
    add-int/lit8 v5, v4, -0x1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll1/p;

    iget v5, v5, Ll1/p;->g:I

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll1/p;

    iget v6, v6, Ll1/p;->g:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v4, v3, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    iget-object v0, p0, Landroidx/compose/ui/platform/h0;->x:Ljava/util/Map;

    return-object v0
.end method

.method public final n(Ll1/p;)Ljava/lang/String;
    .locals 6

    iget-object v0, p1, Ll1/p;->d:Ll1/j;

    sget-object v1, Ll1/s;->a:Ll1/v;

    sget-object v1, Ll1/s;->b:Ll1/v;

    invoke-static {v0, v1}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ll1/s;->z:Ll1/v;

    iget-object p1, p1, Ll1/p;->d:Ll1/j;

    invoke-static {p1, v1}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm1/a;

    sget-object v2, Ll1/s;->s:Ll1/v;

    invoke-static {p1, v2}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll1/g;

    const/4 v3, 0x1

    iget-object v4, p0, Landroidx/compose/ui/platform/h0;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x2

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_1

    if-eq v1, v5, :cond_0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0e0067

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget v1, v2, Ll1/g;->a:I

    invoke-static {v1, v5}, Ll1/g;->a(II)Z

    move-result v1

    if-eqz v1, :cond_5

    if-nez v0, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0e006b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    iget v1, v2, Ll1/g;->a:I

    invoke-static {v1, v5}, Ll1/g;->a(II)Z

    move-result v1

    if-eqz v1, :cond_5

    if-nez v0, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0e006c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_5
    :goto_0
    sget-object v1, Ll1/s;->y:Ll1/v;

    invoke-static {p1, v1}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    iget v2, v2, Ll1/g;->a:I

    const/4 v5, 0x4

    invoke-static {v2, v5}, Ll1/g;->a(II)Z

    move-result v2

    if-nez v2, :cond_8

    :goto_1
    if-nez v0, :cond_8

    if-eqz v1, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0e0072

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_7
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0e006a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_8
    :goto_2
    sget-object v1, Ll1/s;->c:Ll1/v;

    invoke-static {p1, v1}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll1/f;

    if-eqz p1, :cond_d

    sget-object v1, Ll1/f;->d:Ll1/f;

    sget-object v1, Ll1/f;->d:Ll1/f;

    if-eq p1, v1, :cond_c

    if-nez v0, :cond_d

    iget-object v0, p1, Ll1/f;->b:Ly7/a;

    iget v1, v0, Ly7/a;->b:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v2, v0, Ly7/a;->a:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    sub-float/2addr v1, v5

    const/4 v5, 0x0

    cmpg-float v1, v1, v5

    if-nez v1, :cond_9

    move p1, v5

    goto :goto_3

    :cond_9
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget p1, p1, Ll1/f;->a:F

    sub-float/2addr p1, v1

    iget v0, v0, Ly7/a;->b:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float/2addr v0, v1

    div-float/2addr p1, v0

    :goto_3
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v5, v0}, Lf4/f;->n(FFF)F

    move-result p1

    cmpg-float v1, p1, v5

    if-nez v1, :cond_a

    const/4 p1, 0x0

    goto :goto_4

    :cond_a
    cmpg-float v0, p1, v0

    const/16 v1, 0x64

    if-nez v0, :cond_b

    move p1, v1

    goto :goto_4

    :cond_b
    int-to-float v0, v1

    mul-float/2addr p1, v0

    invoke-static {p1}, Lr5/a6;->W(F)I

    move-result p1

    const/16 v0, 0x63

    invoke-static {p1, v3, v0}, Lf4/f;->o(III)I

    move-result p1

    :goto_4
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v1, 0x7f0e0078

    invoke-virtual {v0, v1, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_c
    if-nez v0, :cond_d

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0e0066

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_d
    :goto_5
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final o(Ll1/p;)Landroid/text/SpannableString;
    .locals 6

    iget-object v0, p0, Landroidx/compose/ui/platform/h0;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFontFamilyResolver()Ls1/e;

    move-result-object v1

    iget-object v2, p1, Ll1/p;->d:Ll1/j;

    sget-object v3, Ll1/s;->v:Ll1/v;

    invoke-static {v2, v3}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln1/e;

    const/4 v3, 0x0

    iget-object v4, p0, Landroidx/compose/ui/platform/h0;->D:Lv1/j;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getDensity()Lz1/b;

    move-result-object v5

    invoke-static {v2, v5, v1, v4}, Lu0/j;->y(Ln1/e;Lz1/b;Ls1/e;Lv1/j;)Landroid/text/SpannableString;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-static {v2}, Landroidx/compose/ui/platform/h0;->J(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    check-cast v2, Landroid/text/SpannableString;

    sget-object v5, Ll1/s;->u:Ll1/v;

    iget-object p1, p1, Ll1/p;->d:Ll1/j;

    invoke-static {p1, v5}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-static {p1}, Li7/p;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln1/e;

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getDensity()Lz1/b;

    move-result-object v0

    invoke-static {p1, v0, v1, v4}, Lu0/j;->y(Ln1/e;Lz1/b;Ls1/e;Lv1/j;)Landroid/text/SpannableString;

    move-result-object v3

    :cond_1
    invoke-static {v3}, Landroidx/compose/ui/platform/h0;->J(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    check-cast p1, Landroid/text/SpannableString;

    if-nez v2, :cond_2

    move-object v2, p1

    :cond_2
    return-object v2
.end method

.method public final q()Z
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/h0;->f:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/h0;->i:Ljava/util/List;

    const-string v1, "enabledServices"

    invoke-static {v0, v1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final r(Ll1/p;)Z
    .locals 4

    iget-object v0, p1, Ll1/p;->d:Ll1/j;

    sget-object v1, Ll1/s;->a:Ll1/v;

    invoke-static {v0, v1}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Li7/p;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/h0;->o(Ll1/p;)Landroid/text/SpannableString;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/h0;->n(Ll1/p;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {p1}, Landroidx/compose/ui/platform/h0;->m(Ll1/p;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    goto :goto_2

    :cond_2
    :goto_1
    move v0, v2

    :goto_2
    iget-object v3, p1, Ll1/p;->d:Ll1/j;

    iget-boolean v3, v3, Ll1/j;->s:Z

    if-nez v3, :cond_3

    iget-boolean v3, p1, Ll1/p;->e:Z

    if-nez v3, :cond_4

    invoke-virtual {p1, v1, v2}, Ll1/p;->g(ZZ)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Ll1/o;->t:Ll1/o;

    iget-object p1, p1, Ll1/p;->c:Landroidx/compose/ui/node/a;

    invoke-static {p1, v3}, Lu0/j;->i(Landroidx/compose/ui/node/a;Ll1/o;)Landroidx/compose/ui/node/a;

    move-result-object p1

    if-nez p1, :cond_4

    if-eqz v0, :cond_4

    :cond_3
    move v1, v2

    :cond_4
    return v1
.end method

.method public final s(Landroidx/compose/ui/node/a;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/h0;->q:Lk/b;

    invoke-virtual {v0, p1}, Lk/b;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lh7/l;->a:Lh7/l;

    iget-object v0, p0, Landroidx/compose/ui/platform/h0;->r:Le8/e;

    invoke-interface {v0, p1}, Le8/s;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final t(Ll1/p;)V
    .locals 13

    iget v0, p1, Ll1/p;->g:I

    iget-object v1, p0, Landroidx/compose/ui/platform/h0;->t:Lf4/e;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-ge v3, v4, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v5, p0, Landroidx/compose/ui/platform/h0;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-static {v5}, Lj1/d;->a(Landroid/view/View;)Landroid/view/autofill/AutofillId;

    move-result-object v5

    invoke-virtual {p1}, Ll1/p;->i()Ll1/p;

    move-result-object v6

    if-eqz v6, :cond_3

    iget v5, v6, Ll1/p;->g:I

    int-to-long v5, v5

    if-lt v3, v4, :cond_2

    iget-object v7, v1, Lf4/e;->s:Ljava/lang/Object;

    invoke-static {v7}, Landroidx/compose/ui/platform/y1;->k(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v7

    iget-object v8, v1, Lf4/e;->t:Ljava/lang/Object;

    check-cast v8, Landroid/view/View;

    invoke-static {v8}, Lj1/d;->a(Landroid/view/View;)Landroid/view/autofill/AutofillId;

    move-result-object v8

    invoke-static {v7, v8, v5, v6}, Lj1/a;->a(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;J)Landroid/view/autofill/AutofillId;

    move-result-object v5

    goto :goto_0

    :cond_2
    move-object v5, v2

    :goto_0
    if-nez v5, :cond_3

    goto/16 :goto_2

    :cond_3
    const-string v6, "if (parentNode != null) \u2026.toAutofillId()\n        }"

    invoke-static {v5, v6}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iget v6, p1, Ll1/p;->g:I

    int-to-long v6, v6

    if-lt v3, v4, :cond_4

    iget-object v1, v1, Lf4/e;->s:Ljava/lang/Object;

    invoke-static {v1}, Landroidx/compose/ui/platform/y1;->k(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v1

    invoke-static {v1, v5, v6, v7}, Lj1/a;->c(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;J)Landroid/view/ViewStructure;

    move-result-object v1

    new-instance v3, Lj1/h;

    invoke-direct {v3, v1}, Lj1/h;-><init>(Landroid/view/ViewStructure;)V

    goto :goto_1

    :cond_4
    move-object v3, v2

    :goto_1
    if-nez v3, :cond_5

    goto/16 :goto_2

    :cond_5
    sget-object v1, Ll1/s;->A:Ll1/v;

    iget-object v4, p1, Ll1/p;->d:Ll1/j;

    invoke-virtual {v4, v1}, Ll1/j;->b(Ll1/v;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    sget-object v1, Ll1/s;->u:Ll1/v;

    invoke-static {v4, v1}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string v2, "\n"

    iget-object v5, v3, Lj1/h;->a:Landroid/view/ViewStructure;

    if-eqz v1, :cond_7

    const-string v6, "android.widget.TextView"

    invoke-static {v5, v6}, Lj1/g;->a(Landroid/view/ViewStructure;Ljava/lang/String;)V

    invoke-static {v1, v2}, Li/f;->o(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lj1/g;->d(Landroid/view/ViewStructure;Ljava/lang/CharSequence;)V

    :cond_7
    sget-object v1, Ll1/s;->v:Ll1/v;

    invoke-static {v4, v1}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln1/e;

    if-eqz v1, :cond_8

    const-string v6, "android.widget.EditText"

    invoke-static {v5, v6}, Lj1/g;->a(Landroid/view/ViewStructure;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lj1/g;->d(Landroid/view/ViewStructure;Ljava/lang/CharSequence;)V

    :cond_8
    sget-object v1, Ll1/s;->a:Ll1/v;

    invoke-static {v4, v1}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v6, v3, Lj1/h;->a:Landroid/view/ViewStructure;

    if-eqz v1, :cond_9

    invoke-static {v1, v2}, Li/f;->o(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lj1/g;->b(Landroid/view/ViewStructure;Ljava/lang/CharSequence;)V

    :cond_9
    sget-object v1, Ll1/s;->s:Ll1/v;

    invoke-static {v4, v1}, Lf4/f;->D(Ll1/j;Ll1/v;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll1/g;

    if-eqz v1, :cond_a

    iget v1, v1, Ll1/g;->a:I

    invoke-static {v1}, Landroidx/compose/ui/platform/l1;->p(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v5, v1}, Lj1/g;->a(Landroid/view/ViewStructure;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {p1}, Ll1/p;->f()Ls0/d;

    move-result-object v1

    iget v2, v1, Ls0/d;->a:F

    float-to-int v7, v2

    iget v2, v1, Ls0/d;->b:F

    float-to-int v8, v2

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual {v1}, Ls0/d;->c()F

    move-result v2

    float-to-int v11, v2

    invoke-virtual {v1}, Ls0/d;->b()F

    move-result v1

    float-to-int v12, v1

    invoke-static/range {v6 .. v12}, Lj1/g;->c(Landroid/view/ViewStructure;IIIIII)V

    move-object v2, v3

    :goto_2
    if-nez v2, :cond_b

    goto :goto_3

    :cond_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v3, p0, Landroidx/compose/ui/platform/h0;->v:Lk/b;

    invoke-virtual {v3, v1}, Lk/b;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Lk/b;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/platform/h0;->u:Lk/a;

    invoke-virtual {v1, v0, v2}, Lk/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Ll1/p;->g(ZZ)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    :goto_4
    if-ge v0, v1, :cond_d

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll1/p;

    invoke-virtual {p0, v2}, Landroidx/compose/ui/platform/h0;->t(Ll1/p;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_d
    return-void
.end method

.method public final x(I)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/h0;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Ll1/q;

    move-result-object v0

    invoke-virtual {v0}, Ll1/q;->a()Ll1/p;

    move-result-object v0

    iget v0, v0, Ll1/p;->g:I

    if-ne p1, v0, :cond_0

    const/4 p1, -0x1

    :cond_0
    return p1
.end method

.method public final y(Ll1/p;Landroidx/compose/ui/platform/b0;)V
    .locals 10

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Ll1/p;->g(ZZ)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    move v5, v1

    :goto_0
    iget-object v6, p1, Ll1/p;->c:Landroidx/compose/ui/node/a;

    if-ge v5, v4, :cond_2

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll1/p;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/h0;->l()Ljava/util/Map;

    move-result-object v8

    iget v9, v7, Ll1/p;->g:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    iget-object v8, p2, Landroidx/compose/ui/platform/b0;->c:Ljava/util/LinkedHashSet;

    iget v7, v7, Ll1/p;->g:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    invoke-virtual {p0, v6}, Landroidx/compose/ui/platform/h0;->s(Landroidx/compose/ui/node/a;)V

    return-void

    :cond_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    iget-object p2, p2, Landroidx/compose/ui/platform/b0;->c:Ljava/util/LinkedHashSet;

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {p0, v6}, Landroidx/compose/ui/platform/h0;->s(Landroidx/compose/ui/node/a;)V

    return-void

    :cond_4
    invoke-virtual {p1, v1, v2}, Ll1/p;->g(ZZ)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    :goto_1
    if-ge v1, p2, :cond_6

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll1/p;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/h0;->l()Ljava/util/Map;

    move-result-object v2

    iget v3, v0, Ll1/p;->g:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Landroidx/compose/ui/platform/h0;->E:Ljava/util/LinkedHashMap;

    iget v3, v0, Ll1/p;->g:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lr5/w3;->p(Ljava/lang/Object;)V

    check-cast v2, Landroidx/compose/ui/platform/b0;

    invoke-virtual {p0, v0, v2}, Landroidx/compose/ui/platform/h0;->y(Ll1/p;Landroidx/compose/ui/platform/b0;)V

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    return-void
.end method

.method public final z(Ll1/p;Landroidx/compose/ui/platform/b0;)V
    .locals 8

    const-string v0, "oldNode"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Ll1/p;->g(ZZ)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    move v4, v0

    :goto_0
    if-ge v4, v3, :cond_1

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll1/p;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/h0;->l()Ljava/util/Map;

    move-result-object v6

    iget v7, v5, Ll1/p;->g:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v6, p2, Landroidx/compose/ui/platform/b0;->c:Ljava/util/LinkedHashSet;

    iget v7, v5, Ll1/p;->g:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {p0, v5}, Landroidx/compose/ui/platform/h0;->t(Ll1/p;)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Landroidx/compose/ui/platform/h0;->E:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/h0;->l()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Landroidx/compose/ui/platform/h0;->u:Lk/a;

    invoke-virtual {v5, v4}, Lk/k;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v3}, Lk/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v4, p0, Landroidx/compose/ui/platform/h0;->v:Lk/b;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Lk/b;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v0, v1}, Ll1/p;->g(ZZ)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    if-ge v0, v1, :cond_6

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll1/p;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/h0;->l()Ljava/util/Map;

    move-result-object v3

    iget v4, v2, Ll1/p;->g:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget v3, v2, Ll1/p;->g:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lr5/w3;->p(Ljava/lang/Object;)V

    check-cast v3, Landroidx/compose/ui/platform/b0;

    invoke-virtual {p0, v2, v3}, Landroidx/compose/ui/platform/h0;->z(Ll1/p;Landroidx/compose/ui/platform/b0;)V

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method
