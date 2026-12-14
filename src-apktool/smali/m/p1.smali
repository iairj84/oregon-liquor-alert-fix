.class public final Lm/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld0/t0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm/p1;->a:I

    iput-object p2, p0, Lm/p1;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget v0, p0, Lm/p1;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Lm/p1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, La2/r;

    invoke-virtual {v3}, Landroidx/compose/ui/platform/a;->c()V

    invoke-static {v3, v2}, Ly5/b;->h0(Landroid/view/View;Landroidx/lifecycle/t;)V

    iget-object v0, v3, La2/r;->E:Landroid/view/WindowManager;

    invoke-interface {v0, v3}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    return-void

    :pswitch_0
    check-cast v3, La2/q;

    invoke-virtual {v3}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, v3, La2/q;->x:La2/o;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/a;->c()V

    return-void

    :pswitch_1
    check-cast v3, Landroidx/compose/ui/platform/j1;

    iget-object v0, v3, Landroidx/compose/ui/platform/j1;->a:Ls7/a;

    invoke-interface {v0}, Ls7/a;->l()Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v3, Ld0/l3;

    invoke-interface {v3}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf1/f1;

    invoke-virtual {v0}, Lf1/f1;->a()Lf1/g0;

    move-result-object v0

    iget-object v2, v0, Lf1/g0;->a:Landroidx/compose/ui/node/a;

    const/4 v3, 0x1

    iput-boolean v3, v2, Landroidx/compose/ui/node/a;->B:Z

    iget-object v3, v0, Lf1/g0;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf1/b0;

    iget-object v5, v5, Lf1/b0;->c:Ld0/c0;

    if-eqz v5, :cond_0

    invoke-interface {v5}, Ld0/c0;->a()V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroidx/compose/ui/node/a;->I()V

    iput-boolean v1, v2, Landroidx/compose/ui/node/a;->B:Z

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v2, v0, Lf1/g0;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    iput v1, v0, Lf1/g0;->m:I

    iput v1, v0, Lf1/g0;->l:I

    iget-object v1, v0, Lf1/g0;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {v0}, Lf1/g0;->b()V

    return-void

    :pswitch_3
    check-cast v3, Ld0/c0;

    invoke-interface {v3}, Ld0/c0;->a()V

    return-void

    :pswitch_4
    check-cast v3, Ly/z;

    invoke-virtual {v3}, Ly/z;->k()V

    return-void

    :pswitch_5
    check-cast v3, Ls/r;

    iget-object v0, v3, Ls/r;->d:Ld0/o1;

    invoke-virtual {v0}, Ld0/z2;->d()I

    move-result v0

    :goto_1
    if-ge v1, v0, :cond_2

    invoke-virtual {v3}, Ls/r;->b()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void

    :pswitch_6
    check-cast v3, Ls/j;

    iput-object v2, v3, Ls/j;->d:Ls7/e;

    return-void

    :pswitch_7
    check-cast v3, Lm/o1;

    iget-object v0, v3, Lm/o1;->f:Ld0/p1;

    const-wide/high16 v1, -0x8000000000000000L

    invoke-virtual {v0, v1, v2}, Ld0/b3;->d(J)V

    iget-object v0, v3, Lm/o1;->c:Ld0/q1;

    invoke-virtual {v0}, Ld0/d3;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v3, Lm/o1;->a:Lm/s0;

    iget-object v2, v1, Lm/s0;->a:Ld0/q1;

    invoke-virtual {v2, v0}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    iget-object v0, v3, Lm/o1;->e:Ld0/p1;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, Ld0/b3;->d(J)V

    iget-object v0, v1, Lm/s0;->b:Ld0/q1;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ld0/d3;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
