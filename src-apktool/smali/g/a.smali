.class public final Lg/a;
.super Lh/z0;
.source "SourceFile"


# instance fields
.field public final synthetic A:Landroidx/appcompat/view/menu/ActionMenuItemView;


# direct methods
.method public constructor <init>(Landroidx/appcompat/view/menu/ActionMenuItemView;)V
    .locals 0

    iput-object p1, p0, Lg/a;->A:Landroidx/appcompat/view/menu/ActionMenuItemView;

    invoke-direct {p0, p1}, Lh/z0;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final b()Lg/n;
    .locals 2

    iget-object v0, p0, Lg/a;->A:Landroidx/appcompat/view/menu/ActionMenuItemView;

    iget-object v0, v0, Landroidx/appcompat/view/menu/ActionMenuItemView;->D:Lg/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Lh/g;

    iget-object v0, v0, Lh/g;->a:Lh/k;

    iget-object v0, v0, Lh/k;->J:Lh/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lg/q;->a()Lg/n;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final c()Z
    .locals 3

    iget-object v0, p0, Lg/a;->A:Landroidx/appcompat/view/menu/ActionMenuItemView;

    iget-object v1, v0, Landroidx/appcompat/view/menu/ActionMenuItemView;->B:Lg/k;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v0, Landroidx/appcompat/view/menu/ActionMenuItemView;->y:Lg/m;

    invoke-interface {v1, v0}, Lg/k;->a(Lg/m;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lg/a;->b()Lg/n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lg/u;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
