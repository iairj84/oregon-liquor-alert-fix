.class public final Lm/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld0/t0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lm/o0;->a:I

    iput-object p1, p0, Lm/o0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lm/o0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    const-string v0, "animation"

    iget v1, p0, Lm/o0;->a:I

    const/4 v2, 0x0

    iget-object v3, p0, Lm/o0;->c:Ljava/lang/Object;

    iget-object v4, p0, Lm/o0;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v3, Landroidx/compose/ui/platform/m0;

    invoke-virtual {v0, v3}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void

    :pswitch_0
    check-cast v4, Ld0/k1;

    invoke-interface {v4}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp/o;

    if-eqz v0, :cond_1

    new-instance v1, Lp/n;

    invoke-direct {v1, v0}, Lp/n;-><init>(Lp/o;)V

    check-cast v3, Lp/m;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lp/m;->a:Lf8/o0;

    invoke-virtual {v0, v1}, Lf8/o0;->d(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {v4, v2}, Ld0/k1;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_1
    check-cast v4, Ls/e0;

    iget-object v0, v4, Ls/e0;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_2
    check-cast v4, Lq/j1;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "view"

    invoke-static {v3, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v4, Lq/j1;->s:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, Lq/j1;->s:I

    if-nez v0, :cond_2

    sget-object v0, Lq2/d0;->a:Ljava/lang/reflect/Field;

    invoke-static {v3, v2}, Lq2/v;->u(Landroid/view/View;Lq2/l;)V

    invoke-static {v3, v2}, Lq2/d0;->f(Landroid/view/View;Lq/f0;)V

    iget-object v0, v4, Lq/j1;->t:Lq/f0;

    invoke-virtual {v3, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2
    return-void

    :pswitch_3
    check-cast v4, Lm/o1;

    check-cast v3, Lm/k1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lm/o1;->h:Lm0/u;

    invoke-virtual {v0, v3}, Lm0/u;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_4
    check-cast v4, Lm/o1;

    check-cast v3, Lm/h1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "deferredAnimation"

    invoke-static {v3, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lm/h1;->c:Ld0/q1;

    invoke-virtual {v0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/g1;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lm/g1;->r:Lm/k1;

    if-eqz v0, :cond_3

    iget-object v1, v4, Lm/o1;->h:Lm0/u;

    invoke-virtual {v1, v0}, Lm0/u;->remove(Ljava/lang/Object;)Z

    :cond_3
    return-void

    :pswitch_5
    check-cast v4, Lm/o1;

    check-cast v3, Lm/o1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "transition"

    invoke-static {v3, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lm/o1;->i:Lm0/u;

    invoke-virtual {v0, v3}, Lm0/u;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_6
    check-cast v4, Lm/m0;

    check-cast v3, Lm/h0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lm/m0;->a:Le0/j;

    invoke-virtual {v0, v3}, Le0/j;->l(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
