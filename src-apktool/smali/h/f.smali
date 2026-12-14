.class public final Lh/f;
.super Lg/q;
.source "SourceFile"


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lh/k;


# direct methods
.method public constructor <init>(Lh/k;Landroid/content/Context;Lg/l;Lh/j;)V
    .locals 7

    const/4 v6, 0x1

    const/4 v0, 0x1

    iput v0, p0, Lh/f;->m:I

    iput-object p1, p0, Lh/f;->n:Lh/k;

    const v1, 0x7f030021

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, p2

    move-object v4, p4

    move-object v5, p3

    .line 1
    invoke-direct/range {v0 .. v6}, Lg/q;-><init>(IILandroid/content/Context;Landroid/view/View;Lg/l;Z)V

    const p2, 0x800005

    iput p2, p0, Lg/q;->g:I

    .line 2
    iget-object p1, p1, Lh/k;->M:Lg/f;

    iput-object p1, p0, Lg/q;->i:Lg/r;

    iget-object p2, p0, Lg/q;->j:Lg/n;

    if-eqz p2, :cond_0

    .line 3
    invoke-interface {p2, p1}, Lg/s;->d(Lg/r;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Lh/k;Landroid/content/Context;Lg/w;Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x0

    iput v0, p0, Lh/f;->m:I

    iput-object p1, p0, Lh/f;->n:Lh/k;

    const/4 v7, 0x0

    const v2, 0x7f030021

    const/4 v3, 0x0

    move-object v1, p0

    move-object v4, p2

    move-object v5, p4

    move-object v6, p3

    .line 4
    invoke-direct/range {v1 .. v7}, Lg/q;-><init>(IILandroid/content/Context;Landroid/view/View;Lg/l;Z)V

    .line 5
    iget-object p2, p3, Lg/w;->w:Lg/m;

    .line 6
    invoke-virtual {p2}, Lg/m;->d()Z

    move-result p2

    if-nez p2, :cond_1

    .line 7
    iget-object p2, p1, Lh/k;->y:Lh/j;

    if-nez p2, :cond_0

    .line 8
    iget-object p2, p1, Lh/k;->x:Landroidx/appcompat/widget/ActionMenuView;

    :cond_0
    iput-object p2, p0, Lg/q;->f:Landroid/view/View;

    .line 9
    :cond_1
    iget-object p1, p1, Lh/k;->M:Lg/f;

    iput-object p1, p0, Lg/q;->i:Lg/r;

    iget-object p2, p0, Lg/q;->j:Lg/n;

    if-eqz p2, :cond_2

    .line 10
    invoke-interface {p2, p1}, Lg/s;->d(Lg/r;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    iget v0, p0, Lh/f;->m:I

    const/4 v1, 0x0

    iget-object v2, p0, Lh/f;->n:Lh/k;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, Lh/k;->t:Lg/l;

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lg/l;->c(Z)V

    :cond_0
    iput-object v1, v2, Lh/k;->I:Lh/f;

    invoke-super {p0}, Lg/q;->c()V

    return-void

    :pswitch_0
    iput-object v1, v2, Lh/k;->J:Lh/f;

    invoke-super {p0}, Lg/q;->c()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
