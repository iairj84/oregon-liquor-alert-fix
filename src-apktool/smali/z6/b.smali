.class public final Lz6/b;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/a;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Landroidx/activity/l;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/l;I)V
    .locals 0

    iput p2, p0, Lz6/b;->s:I

    iput-object p1, p0, Lz6/b;->t:Landroidx/activity/l;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lz6/b;->s:I

    iget-object v1, p0, Lz6/b;->t:Landroidx/activity/l;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1}, Landroidx/activity/l;->c()Landroidx/lifecycle/z0;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v1, Landroidx/activity/l;->x:Landroidx/lifecycle/p0;

    if-nez v0, :cond_1

    new-instance v0, Landroidx/lifecycle/p0;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-direct {v0, v2, v1, v3}, Landroidx/lifecycle/p0;-><init>(Landroid/app/Application;Landroidx/activity/l;Landroid/os/Bundle;)V

    iput-object v0, v1, Landroidx/activity/l;->x:Landroidx/lifecycle/p0;

    :cond_1
    iget-object v0, v1, Landroidx/activity/l;->x:Landroidx/lifecycle/p0;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
