.class public final Landroidx/activity/q;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Landroidx/activity/y;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/y;I)V
    .locals 0

    iput p2, p0, Landroidx/activity/q;->s:I

    iput-object p1, p0, Landroidx/activity/q;->t:Landroidx/activity/y;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/activity/b;)V
    .locals 4

    iget v0, p0, Landroidx/activity/q;->s:I

    const/4 v1, 0x0

    iget-object v2, p0, Landroidx/activity/q;->t:Landroidx/activity/y;

    const-string v3, "backEvent"

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v2, Landroidx/activity/y;->b:Li7/k;

    invoke-virtual {p1}, Li7/k;->b()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroidx/activity/p;

    iget-boolean v2, v2, Landroidx/activity/p;->a:Z

    if-eqz v2, :cond_0

    move-object v1, v0

    :cond_1
    check-cast v1, Landroidx/activity/p;

    return-void

    :pswitch_0
    invoke-static {p1, v3}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v2, Landroidx/activity/y;->b:Li7/k;

    invoke-virtual {p1}, Li7/k;->b()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroidx/activity/p;

    iget-boolean v3, v3, Landroidx/activity/p;->a:Z

    if-eqz v3, :cond_2

    move-object v1, v0

    :cond_3
    check-cast v1, Landroidx/activity/p;

    iput-object v1, v2, Landroidx/activity/y;->c:Landroidx/activity/p;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget v1, p0, Landroidx/activity/q;->s:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Landroidx/activity/b;

    invoke-virtual {p0, p1}, Landroidx/activity/q;->a(Landroidx/activity/b;)V

    return-object v0

    :pswitch_0
    check-cast p1, Landroidx/activity/b;

    invoke-virtual {p0, p1}, Landroidx/activity/q;->a(Landroidx/activity/b;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
