.class public final Lh/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lh/j1;


# direct methods
.method public synthetic constructor <init>(Lh/j1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lh/c1;->r:I

    iput-object p1, p0, Lh/c1;->s:Lh/j1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lh/c1;->r:I

    iget-object v1, p0, Lh/c1;->s:Lh/j1;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lh/j1;->t:Lh/o1;

    if-eqz v0, :cond_0

    sget-object v2, Lq2/d0;->a:Ljava/lang/reflect/Field;

    invoke-static {v0}, Lq2/s;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lh/j1;->t:Lh/o1;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getCount()I

    move-result v0

    iget-object v2, v1, Lh/j1;->t:Lh/o1;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-le v0, v2, :cond_0

    iget-object v0, v1, Lh/j1;->t:Lh/o1;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const v2, 0x7fffffff

    if-gt v0, v2, :cond_0

    iget-object v0, v1, Lh/j1;->M:Lh/w;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    invoke-virtual {v1}, Lh/j1;->c()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, v1, Lh/j1;->t:Lh/o1;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lh/w0;->setListSelectionHidden(Z)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
