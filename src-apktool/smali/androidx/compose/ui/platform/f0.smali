.class public final Landroidx/compose/ui/platform/f0;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/a;


# instance fields
.field public final synthetic s:Landroidx/compose/ui/platform/e2;

.field public final synthetic t:Landroidx/compose/ui/platform/h0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/h0;Landroidx/compose/ui/platform/e2;)V
    .locals 0

    iput-object p2, p0, Landroidx/compose/ui/platform/f0;->s:Landroidx/compose/ui/platform/e2;

    iput-object p1, p0, Landroidx/compose/ui/platform/f0;->t:Landroidx/compose/ui/platform/h0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Landroidx/compose/ui/platform/f0;->s:Landroidx/compose/ui/platform/e2;

    iget-object v1, v0, Landroidx/compose/ui/platform/e2;->v:Ll1/h;

    iget-object v2, v0, Landroidx/compose/ui/platform/e2;->w:Ll1/h;

    iget-object v3, v0, Landroidx/compose/ui/platform/e2;->t:Ljava/lang/Float;

    iget-object v4, v0, Landroidx/compose/ui/platform/e2;->u:Ljava/lang/Float;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    iget-object v6, v1, Ll1/h;->a:Ls7/a;

    invoke-interface {v6}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sub-float/2addr v6, v3

    goto :goto_0

    :cond_0
    move v6, v5

    :goto_0
    if-eqz v2, :cond_1

    if-eqz v4, :cond_1

    iget-object v3, v2, Ll1/h;->a:Ls7/a;

    invoke-interface {v3}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    sub-float/2addr v3, v4

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    cmpg-float v4, v6, v5

    if-nez v4, :cond_2

    cmpg-float v4, v3, v5

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    iget v4, v0, Landroidx/compose/ui/platform/e2;->r:I

    iget-object v5, p0, Landroidx/compose/ui/platform/f0;->t:Landroidx/compose/ui/platform/h0;

    invoke-virtual {v5, v4}, Landroidx/compose/ui/platform/h0;->x(I)I

    move-result v4

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x8

    const/16 v9, 0x800

    invoke-static {v5, v4, v9, v7, v8}, Landroidx/compose/ui/platform/h0;->C(Landroidx/compose/ui/platform/h0;IILjava/lang/Integer;I)V

    const/16 v7, 0x1000

    invoke-virtual {v5, v4, v7}, Landroidx/compose/ui/platform/h0;->h(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v4

    if-eqz v1, :cond_3

    iget-object v7, v1, Ll1/h;->a:Ls7/a;

    invoke-interface {v7}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    float-to-int v7, v7

    invoke-virtual {v4, v7}, Landroid/view/accessibility/AccessibilityRecord;->setScrollX(I)V

    iget-object v7, v1, Ll1/h;->b:Ls7/a;

    invoke-interface {v7}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    float-to-int v7, v7

    invoke-virtual {v4, v7}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollX(I)V

    :cond_3
    if-eqz v2, :cond_4

    iget-object v7, v2, Ll1/h;->a:Ls7/a;

    invoke-interface {v7}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    float-to-int v7, v7

    invoke-virtual {v4, v7}, Landroid/view/accessibility/AccessibilityRecord;->setScrollY(I)V

    iget-object v7, v2, Ll1/h;->b:Ls7/a;

    invoke-interface {v7}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    float-to-int v7, v7

    invoke-virtual {v4, v7}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollY(I)V

    :cond_4
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1c

    if-lt v7, v8, :cond_5

    float-to-int v6, v6

    float-to-int v3, v3

    invoke-static {v4, v6, v3}, Landroidx/compose/ui/platform/x;->a(Landroid/view/accessibility/AccessibilityEvent;II)V

    :cond_5
    invoke-virtual {v5, v4}, Landroidx/compose/ui/platform/h0;->A(Landroid/view/accessibility/AccessibilityEvent;)Z

    :goto_2
    if-eqz v1, :cond_6

    iget-object v1, v1, Ll1/h;->a:Ls7/a;

    invoke-interface {v1}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    iput-object v1, v0, Landroidx/compose/ui/platform/e2;->t:Ljava/lang/Float;

    :cond_6
    if-eqz v2, :cond_7

    iget-object v1, v2, Ll1/h;->a:Ls7/a;

    invoke-interface {v1}, Ls7/a;->l()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    iput-object v1, v0, Landroidx/compose/ui/platform/e2;->u:Ljava/lang/Float;

    :cond_7
    sget-object v0, Lh7/l;->a:Lh7/l;

    return-object v0
.end method
