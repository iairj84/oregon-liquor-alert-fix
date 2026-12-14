.class public final synthetic Landroidx/activity/x;
.super Lt7/f;
.source "SourceFile"

# interfaces
.implements Ls7/a;


# instance fields
.field public final synthetic z:I


# direct methods
.method public constructor <init>(ILjava/lang/Object;)V
    .locals 7

    iput p1, p0, Landroidx/activity/x;->z:I

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    const/4 v1, 0x0

    const-class v3, Landroidx/activity/y;

    const-string v4, "updateEnabledCallbacks"

    const-string v5, "updateEnabledCallbacks()V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lt7/f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    const-class v3, Landroidx/activity/y;

    const-string v4, "updateEnabledCallbacks"

    const-string v5, "updateEnabledCallbacks()V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lt7/f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final l()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget-object v1, p0, Lt7/b;->s:Ljava/lang/Object;

    iget v2, p0, Landroidx/activity/x;->z:I

    packed-switch v2, :pswitch_data_0

    packed-switch v2, :pswitch_data_1

    check-cast v1, Landroidx/activity/y;

    invoke-virtual {v1}, Landroidx/activity/y;->d()V

    goto :goto_0

    :pswitch_0
    check-cast v1, Landroidx/activity/y;

    invoke-virtual {v1}, Landroidx/activity/y;->d()V

    :goto_0
    return-object v0

    :pswitch_1
    packed-switch v2, :pswitch_data_2

    check-cast v1, Landroidx/activity/y;

    invoke-virtual {v1}, Landroidx/activity/y;->d()V

    goto :goto_1

    :pswitch_2
    check-cast v1, Landroidx/activity/y;

    invoke-virtual {v1}, Landroidx/activity/y;->d()V

    :goto_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2
    .end packed-switch
.end method
