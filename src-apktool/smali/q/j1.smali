.class public final Lq/j1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final u:Ljava/util/WeakHashMap;


# instance fields
.field public final a:Lq/c;

.field public final b:Lq/c;

.field public final c:Lq/c;

.field public final d:Lq/c;

.field public final e:Lq/c;

.field public final f:Lq/c;

.field public final g:Lq/c;

.field public final h:Lq/c;

.field public final i:Lq/c;

.field public final j:Lq/g1;

.field public final k:Lq/g1;

.field public final l:Lq/g1;

.field public final m:Lq/g1;

.field public final n:Lq/g1;

.field public final o:Lq/g1;

.field public final p:Lq/g1;

.field public final q:Lq/g1;

.field public final r:Z

.field public s:I

.field public final t:Lq/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lq/j1;->u:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "captionBar"

    const/4 v2, 0x4

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/c;->a(ILjava/lang/String;)Lq/c;

    move-result-object v1

    iput-object v1, v0, Lq/j1;->a:Lq/c;

    const/16 v1, 0x80

    const-string v3, "displayCutout"

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/c;->a(ILjava/lang/String;)Lq/c;

    move-result-object v1

    iput-object v1, v0, Lq/j1;->b:Lq/c;

    const-string v3, "ime"

    const/16 v4, 0x8

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/c;->a(ILjava/lang/String;)Lq/c;

    move-result-object v3

    iput-object v3, v0, Lq/j1;->c:Lq/c;

    const/16 v5, 0x20

    const-string v6, "mandatorySystemGestures"

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/c;->a(ILjava/lang/String;)Lq/c;

    move-result-object v5

    iput-object v5, v0, Lq/j1;->d:Lq/c;

    const-string v6, "navigationBars"

    const/4 v7, 0x2

    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/c;->a(ILjava/lang/String;)Lq/c;

    move-result-object v6

    iput-object v6, v0, Lq/j1;->e:Lq/c;

    const-string v6, "statusBars"

    const/4 v8, 0x1

    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/c;->a(ILjava/lang/String;)Lq/c;

    move-result-object v6

    iput-object v6, v0, Lq/j1;->f:Lq/c;

    const-string v6, "systemBars"

    const/4 v9, 0x7

    invoke-static {v9, v6}, Landroidx/compose/foundation/layout/c;->a(ILjava/lang/String;)Lq/c;

    move-result-object v6

    iput-object v6, v0, Lq/j1;->g:Lq/c;

    const/16 v10, 0x10

    const-string v11, "systemGestures"

    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/c;->a(ILjava/lang/String;)Lq/c;

    move-result-object v10

    iput-object v10, v0, Lq/j1;->h:Lq/c;

    const-string v11, "tappableElement"

    const/16 v12, 0x40

    invoke-static {v12, v11}, Landroidx/compose/foundation/layout/c;->a(ILjava/lang/String;)Lq/c;

    move-result-object v11

    iput-object v11, v0, Lq/j1;->i:Lq/c;

    new-instance v13, Lq/g1;

    new-instance v14, Lq/j0;

    const/4 v15, 0x0

    invoke-direct {v14, v15, v15, v15, v15}, Lq/j0;-><init>(IIII)V

    const-string v15, "waterfall"

    invoke-direct {v13, v14, v15}, Lq/g1;-><init>(Lq/j0;Ljava/lang/String;)V

    iput-object v13, v0, Lq/j1;->j:Lq/g1;

    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/a;->r(Lq/i1;Lq/i1;)Lq/e1;

    move-result-object v3

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/a;->r(Lq/i1;Lq/i1;)Lq/e1;

    move-result-object v1

    invoke-static {v11, v5}, Landroidx/compose/foundation/layout/a;->r(Lq/i1;Lq/i1;)Lq/e1;

    move-result-object v3

    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/a;->r(Lq/i1;Lq/i1;)Lq/e1;

    move-result-object v3

    invoke-static {v3, v13}, Landroidx/compose/foundation/layout/a;->r(Lq/i1;Lq/i1;)Lq/e1;

    move-result-object v3

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/a;->r(Lq/i1;Lq/i1;)Lq/e1;

    const-string v1, "captionBarIgnoringVisibility"

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/c;->b(ILjava/lang/String;)Lq/g1;

    move-result-object v1

    iput-object v1, v0, Lq/j1;->k:Lq/g1;

    const-string v1, "navigationBarsIgnoringVisibility"

    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/c;->b(ILjava/lang/String;)Lq/g1;

    move-result-object v1

    iput-object v1, v0, Lq/j1;->l:Lq/g1;

    const-string v1, "statusBarsIgnoringVisibility"

    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/c;->b(ILjava/lang/String;)Lq/g1;

    move-result-object v1

    iput-object v1, v0, Lq/j1;->m:Lq/g1;

    const-string v1, "systemBarsIgnoringVisibility"

    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/c;->b(ILjava/lang/String;)Lq/g1;

    move-result-object v1

    iput-object v1, v0, Lq/j1;->n:Lq/g1;

    const-string v1, "tappableElementIgnoringVisibility"

    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/c;->b(ILjava/lang/String;)Lq/g1;

    move-result-object v1

    iput-object v1, v0, Lq/j1;->o:Lq/g1;

    const-string v1, "imeAnimationTarget"

    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/c;->b(ILjava/lang/String;)Lq/g1;

    move-result-object v1

    iput-object v1, v0, Lq/j1;->p:Lq/g1;

    const-string v1, "imeAnimationSource"

    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/c;->b(ILjava/lang/String;)Lq/g1;

    move-result-object v1

    iput-object v1, v0, Lq/j1;->q:Lq/g1;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    const v2, 0x7f08004c

    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    move-object v3, v1

    check-cast v3, Ljava/lang/Boolean;

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :cond_3
    iput-boolean v8, v0, Lq/j1;->r:Z

    new-instance v1, Lq/f0;

    invoke-direct {v1, v0}, Lq/f0;-><init>(Lq/j1;)V

    iput-object v1, v0, Lq/j1;->t:Lq/f0;

    return-void
.end method

.method public static a(Lq/j1;Lq2/g1;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "windowInsets"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lq/j1;->a:Lq/c;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lq/c;->f(Lq2/g1;I)V

    iget-object v0, p0, Lq/j1;->c:Lq/c;

    invoke-virtual {v0, p1, v1}, Lq/c;->f(Lq2/g1;I)V

    iget-object v0, p0, Lq/j1;->b:Lq/c;

    invoke-virtual {v0, p1, v1}, Lq/c;->f(Lq2/g1;I)V

    iget-object v0, p0, Lq/j1;->e:Lq/c;

    invoke-virtual {v0, p1, v1}, Lq/c;->f(Lq2/g1;I)V

    iget-object v0, p0, Lq/j1;->f:Lq/c;

    invoke-virtual {v0, p1, v1}, Lq/c;->f(Lq2/g1;I)V

    iget-object v0, p0, Lq/j1;->g:Lq/c;

    invoke-virtual {v0, p1, v1}, Lq/c;->f(Lq2/g1;I)V

    iget-object v0, p0, Lq/j1;->h:Lq/c;

    invoke-virtual {v0, p1, v1}, Lq/c;->f(Lq2/g1;I)V

    iget-object v0, p0, Lq/j1;->i:Lq/c;

    invoke-virtual {v0, p1, v1}, Lq/c;->f(Lq2/g1;I)V

    iget-object v0, p0, Lq/j1;->d:Lq/c;

    invoke-virtual {v0, p1, v1}, Lq/c;->f(Lq2/g1;I)V

    iget-object p1, p1, Lq2/g1;->a:Lq2/d1;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lq2/d1;->g(I)Lh2/c;

    move-result-object v0

    const-string v1, "insets.getInsetsIgnoring\u2026aptionBar()\n            )"

    invoke-static {v0, v1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/compose/foundation/layout/a;->q(Lh2/c;)Lq/j0;

    move-result-object v0

    iget-object v1, p0, Lq/j1;->k:Lq/g1;

    iget-object v1, v1, Lq/g1;->b:Ld0/q1;

    invoke-virtual {v1, v0}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lq2/d1;->g(I)Lh2/c;

    move-result-object v0

    const-string v1, "insets.getInsetsIgnoring\u2026ationBars()\n            )"

    invoke-static {v0, v1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/compose/foundation/layout/a;->q(Lh2/c;)Lq/j0;

    move-result-object v0

    iget-object v1, p0, Lq/j1;->l:Lq/g1;

    iget-object v1, v1, Lq/g1;->b:Ld0/q1;

    invoke-virtual {v1, v0}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lq2/d1;->g(I)Lh2/c;

    move-result-object v0

    const-string v1, "insets.getInsetsIgnoring\u2026tatusBars()\n            )"

    invoke-static {v0, v1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/compose/foundation/layout/a;->q(Lh2/c;)Lq/j0;

    move-result-object v0

    iget-object v1, p0, Lq/j1;->m:Lq/g1;

    iget-object v1, v1, Lq/g1;->b:Ld0/q1;

    invoke-virtual {v1, v0}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, Lq2/d1;->g(I)Lh2/c;

    move-result-object v0

    const-string v1, "insets.getInsetsIgnoring\u2026ystemBars()\n            )"

    invoke-static {v0, v1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/compose/foundation/layout/a;->q(Lh2/c;)Lq/j0;

    move-result-object v0

    iget-object v1, p0, Lq/j1;->n:Lq/g1;

    iget-object v1, v1, Lq/g1;->b:Ld0/q1;

    invoke-virtual {v1, v0}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    const/16 v0, 0x40

    invoke-virtual {p1, v0}, Lq2/d1;->g(I)Lh2/c;

    move-result-object v0

    const-string v1, "insets.getInsetsIgnoring\u2026leElement()\n            )"

    invoke-static {v0, v1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/compose/foundation/layout/a;->q(Lh2/c;)Lq/j0;

    move-result-object v0

    iget-object v1, p0, Lq/j1;->o:Lq/g1;

    iget-object v1, v1, Lq/g1;->b:Ld0/q1;

    invoke-virtual {v1, v0}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lq2/d1;->e()Lq2/f;

    move-result-object p1

    if-eqz p1, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    iget-object p1, p1, Lq2/f;->a:Landroid/view/DisplayCutout;

    invoke-static {p1}, Lq2/e;->b(Landroid/view/DisplayCutout;)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, Lh2/c;->c(Landroid/graphics/Insets;)Lh2/c;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lh2/c;->e:Lh2/c;

    :goto_0
    invoke-static {p1}, Landroidx/compose/foundation/layout/a;->q(Lh2/c;)Lq/j0;

    move-result-object p1

    iget-object p0, p0, Lq/j1;->j:Lq/g1;

    iget-object p0, p0, Lq/g1;->b:Ld0/q1;

    invoke-virtual {p0, p1}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-static {}, Landroidx/compose/material3/e0;->f()V

    return-void
.end method


# virtual methods
.method public final b(Lq2/g1;)V
    .locals 1

    iget-object p1, p1, Lq2/g1;->a:Lq2/d1;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lq2/d1;->f(I)Lh2/c;

    move-result-object p1

    const-string v0, "windowInsets.getInsets(W\u2026wInsetsCompat.Type.ime())"

    invoke-static {p1, v0}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/compose/foundation/layout/a;->q(Lh2/c;)Lq/j0;

    move-result-object p1

    iget-object v0, p0, Lq/j1;->q:Lq/g1;

    iget-object v0, v0, Lq/g1;->b:Ld0/q1;

    invoke-virtual {v0, p1}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    return-void
.end method
