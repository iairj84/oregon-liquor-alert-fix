.class public final Landroidx/activity/r;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/a;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Landroidx/activity/y;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/y;I)V
    .locals 0

    iput p2, p0, Landroidx/activity/r;->s:I

    iput-object p1, p0, Landroidx/activity/r;->t:Landroidx/activity/y;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget v0, p0, Landroidx/activity/r;->s:I

    iget-object v1, p0, Landroidx/activity/r;->t:Landroidx/activity/y;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1}, Landroidx/activity/y;->b()V

    return-void

    :pswitch_0
    iget-object v0, v1, Landroidx/activity/y;->b:Li7/k;

    invoke-virtual {v0}, Li7/k;->b()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroidx/activity/p;

    iget-boolean v4, v4, Landroidx/activity/p;->a:Z

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    check-cast v2, Landroidx/activity/p;

    iput-object v3, v1, Landroidx/activity/y;->c:Landroidx/activity/p;

    return-void

    :pswitch_1
    invoke-virtual {v1}, Landroidx/activity/y;->b()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic l()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Landroidx/activity/r;->s:I

    packed-switch v1, :pswitch_data_0

    invoke-virtual {p0}, Landroidx/activity/r;->a()V

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Landroidx/activity/r;->a()V

    return-object v0

    :pswitch_1
    invoke-virtual {p0}, Landroidx/activity/r;->a()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
