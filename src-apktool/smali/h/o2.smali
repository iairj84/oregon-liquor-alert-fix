.class public final Lh/o2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh/n;
.implements Lg/j;


# instance fields
.field public final synthetic r:Landroidx/appcompat/widget/Toolbar;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/widget/Toolbar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh/o2;->r:Landroidx/appcompat/widget/Toolbar;

    return-void
.end method


# virtual methods
.method public final c(Lg/l;)V
    .locals 1

    iget-object p1, p0, Lh/o2;->r:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, p1, Landroidx/appcompat/widget/Toolbar;->r:Landroidx/appcompat/widget/ActionMenuView;

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->J:Lh/k;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lh/k;->I:Lh/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lg/q;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->a0:La7/b;

    iget-object p1, p1, La7/b;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, La1/a;->w(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final l(Landroid/view/MenuItem;)V
    .locals 0

    iget-object p1, p0, Lh/o2;->r:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
