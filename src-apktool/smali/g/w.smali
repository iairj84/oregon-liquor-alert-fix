.class public final Lg/w;
.super Lg/l;
.source "SourceFile"

# interfaces
.implements Landroid/view/SubMenu;


# instance fields
.field public final v:Lg/l;

.field public final w:Lg/m;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lg/l;Lg/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lg/l;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lg/w;->v:Lg/l;

    iput-object p3, p0, Lg/w;->w:Lg/m;

    return-void
.end method


# virtual methods
.method public final d(Lg/m;)Z
    .locals 1

    iget-object v0, p0, Lg/w;->v:Lg/l;

    invoke-virtual {v0, p1}, Lg/l;->d(Lg/m;)Z

    move-result p1

    return p1
.end method

.method public final e(Lg/l;Landroid/view/MenuItem;)Z
    .locals 1

    invoke-super {p0, p1, p2}, Lg/l;->e(Lg/l;Landroid/view/MenuItem;)Z

    iget-object v0, p0, Lg/w;->v:Lg/l;

    invoke-virtual {v0, p1, p2}, Lg/l;->e(Lg/l;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public final f(Lg/m;)Z
    .locals 1

    iget-object v0, p0, Lg/w;->v:Lg/l;

    invoke-virtual {v0, p1}, Lg/l;->f(Lg/m;)Z

    move-result p1

    return p1
.end method

.method public final getItem()Landroid/view/MenuItem;
    .locals 1

    iget-object v0, p0, Lg/w;->w:Lg/m;

    return-object v0
.end method

.method public final j()Lg/l;
    .locals 1

    iget-object v0, p0, Lg/w;->v:Lg/l;

    invoke-virtual {v0}, Lg/l;->j()Lg/l;

    move-result-object v0

    return-object v0
.end method

.method public final l()Z
    .locals 1

    iget-object v0, p0, Lg/w;->v:Lg/l;

    invoke-virtual {v0}, Lg/l;->l()Z

    move-result v0

    return v0
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, Lg/w;->v:Lg/l;

    invoke-virtual {v0}, Lg/l;->m()Z

    move-result v0

    return v0
.end method

.method public final n()Z
    .locals 1

    iget-object v0, p0, Lg/w;->v:Lg/l;

    invoke-virtual {v0}, Lg/l;->n()Z

    move-result v0

    return v0
.end method

.method public final setGroupDividerEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lg/w;->v:Lg/l;

    invoke-virtual {v0, p1}, Lg/l;->setGroupDividerEnabled(Z)V

    return-void
.end method

.method public final setHeaderIcon(I)Landroid/view/SubMenu;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, v1, p1, v1}, Lg/l;->q(ILjava/lang/CharSequence;ILandroid/view/View;)V

    return-object p0
.end method

.method public final setHeaderIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;
    .locals 1

    const/4 p1, 0x0

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, p1, v0}, Lg/l;->q(ILjava/lang/CharSequence;ILandroid/view/View;)V

    return-object p0
.end method

.method public final setHeaderTitle(I)Landroid/view/SubMenu;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, p1, v1, v0, v1}, Lg/l;->q(ILjava/lang/CharSequence;ILandroid/view/View;)V

    return-object p0
.end method

.method public final setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v1, p1, v1, v0}, Lg/l;->q(ILjava/lang/CharSequence;ILandroid/view/View;)V

    return-object p0
.end method

.method public final setHeaderView(Landroid/view/View;)Landroid/view/SubMenu;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, v1, p1}, Lg/l;->q(ILjava/lang/CharSequence;ILandroid/view/View;)V

    return-object p0
.end method

.method public final setIcon(I)Landroid/view/SubMenu;
    .locals 1

    iget-object v0, p0, Lg/w;->w:Lg/m;

    .line 2
    invoke-virtual {v0, p1}, Lg/m;->setIcon(I)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;
    .locals 1

    iget-object v0, p0, Lg/w;->w:Lg/m;

    .line 1
    invoke-virtual {v0, p1}, Lg/m;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setQwertyMode(Z)V
    .locals 1

    iget-object v0, p0, Lg/w;->v:Lg/l;

    invoke-virtual {v0, p1}, Lg/l;->setQwertyMode(Z)V

    return-void
.end method
