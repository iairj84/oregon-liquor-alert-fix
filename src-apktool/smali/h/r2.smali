.class public final Lh/r2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg/s;


# instance fields
.field public r:Lg/l;

.field public s:Lg/m;

.field public final synthetic t:Landroidx/appcompat/widget/Toolbar;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/Toolbar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh/r2;->t:Landroidx/appcompat/widget/Toolbar;

    return-void
.end method


# virtual methods
.method public final a(Lg/l;Z)V
    .locals 0

    return-void
.end method

.method public final b(Lg/w;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final f(Lg/m;)Z
    .locals 6

    iget-object v0, p0, Lh/r2;->t:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->c()V

    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->y:Lh/t;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eq v1, v0, :cond_1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, v0, Landroidx/appcompat/widget/Toolbar;->y:Lh/t;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->y:Lh/t;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iget-object v1, p1, Lg/m;->z:Landroid/view/View;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, Landroidx/appcompat/widget/Toolbar;->z:Landroid/view/View;

    iput-object p1, p0, Lh/r2;->s:Lg/m;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v2, 0x2

    if-eq v1, v0, :cond_4

    instance-of v3, v1, Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v3, v0, Landroidx/appcompat/widget/Toolbar;->z:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    invoke-static {}, Landroidx/appcompat/widget/Toolbar;->g()Lh/s2;

    move-result-object v1

    iget v3, v0, Landroidx/appcompat/widget/Toolbar;->E:I

    and-int/lit8 v3, v3, 0x70

    const v4, 0x800003

    or-int/2addr v3, v4

    iput v3, v1, Ld/a;->a:I

    iput v2, v1, Lh/s2;->b:I

    iget-object v3, v0, Landroidx/appcompat/widget/Toolbar;->z:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->z:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    :goto_1
    if-ltz v1, :cond_6

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lh/s2;

    iget v5, v5, Lh/s2;->b:I

    if-eq v5, v2, :cond_5

    iget-object v5, v0, Landroidx/appcompat/widget/Toolbar;->r:Landroidx/appcompat/widget/ActionMenuView;

    if-eq v4, v5, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    iget-object v5, v0, Landroidx/appcompat/widget/Toolbar;->V:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iput-boolean v3, p1, Lg/m;->B:Z

    iget-object p1, p1, Lg/m;->n:Lg/l;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lg/l;->o(Z)V

    iget-object p1, v0, Landroidx/appcompat/widget/Toolbar;->z:Landroid/view/View;

    instance-of v2, p1, Lf/b;

    if-eqz v2, :cond_8

    check-cast p1, Lf/b;

    check-cast p1, Landroidx/appcompat/widget/SearchView;

    iget-boolean v2, p1, Landroidx/appcompat/widget/SearchView;->q0:Z

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    iput-boolean v3, p1, Landroidx/appcompat/widget/SearchView;->q0:Z

    iget-object v2, p1, Landroidx/appcompat/widget/SearchView;->G:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    invoke-virtual {v2}, Landroid/widget/TextView;->getImeOptions()I

    move-result v4

    iput v4, p1, Landroidx/appcompat/widget/SearchView;->r0:I

    const/high16 v5, 0x2000000

    or-int/2addr v4, v5

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setImeOptions(I)V

    const-string v4, ""

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/SearchView;->setIconified(Z)V

    :cond_8
    :goto_2
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->t()V

    return v3
.end method

.method public final g(Lg/m;)Z
    .locals 7

    iget-object v0, p0, Lh/r2;->t:Landroidx/appcompat/widget/Toolbar;

    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->z:Landroid/view/View;

    instance-of v2, v1, Lf/b;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    check-cast v1, Lf/b;

    check-cast v1, Landroidx/appcompat/widget/SearchView;

    iget-object v2, v1, Landroidx/appcompat/widget/SearchView;->G:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    const-string v5, ""

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/widget/TextView;->length()I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/widget/EditText;->setSelection(I)V

    iput-object v5, v1, Landroidx/appcompat/widget/SearchView;->p0:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Landroidx/appcompat/widget/SearchView;->clearFocus()V

    invoke-virtual {v1, v4}, Landroidx/appcompat/widget/SearchView;->u(Z)V

    iget v5, v1, Landroidx/appcompat/widget/SearchView;->r0:I

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setImeOptions(I)V

    iput-boolean v3, v1, Landroidx/appcompat/widget/SearchView;->q0:Z

    :cond_0
    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->z:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v1, v0, Landroidx/appcompat/widget/Toolbar;->y:Lh/t;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/appcompat/widget/Toolbar;->z:Landroid/view/View;

    iget-object v2, v0, Landroidx/appcompat/widget/Toolbar;->V:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v4

    :goto_0
    if-ltz v5, :cond_1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iput-object v1, p0, Lh/r2;->s:Lg/m;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iput-boolean v3, p1, Lg/m;->B:Z

    iget-object p1, p1, Lg/m;->n:Lg/l;

    invoke-virtual {p1, v3}, Lg/l;->o(Z)V

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->t()V

    return v4
.end method

.method public final h()V
    .locals 4

    iget-object v0, p0, Lh/r2;->s:Lg/m;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lh/r2;->r:Lg/l;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lg/l;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lh/r2;->r:Lg/l;

    invoke-virtual {v2, v1}, Lg/l;->getItem(I)Landroid/view/MenuItem;

    move-result-object v2

    iget-object v3, p0, Lh/r2;->s:Lg/m;

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lh/r2;->s:Lg/m;

    invoke-virtual {p0, v0}, Lh/r2;->g(Lg/m;)Z

    :cond_2
    :goto_1
    return-void
.end method

.method public final k(Landroid/content/Context;Lg/l;)V
    .locals 1

    iget-object p1, p0, Lh/r2;->r:Lg/l;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lh/r2;->s:Lg/m;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lg/l;->d(Lg/m;)Z

    :cond_0
    iput-object p2, p0, Lh/r2;->r:Lg/l;

    return-void
.end method
