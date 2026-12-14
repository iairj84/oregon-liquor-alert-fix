.class Landroidx/activity/ComponentActivity$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/r;


# instance fields
.field public final synthetic r:Landroidx/activity/l;


# direct methods
.method public constructor <init>(Landroidx/activity/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/activity/ComponentActivity$4;->r:Landroidx/activity/l;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/lifecycle/t;Landroidx/lifecycle/n;)V
    .locals 0

    iget-object p1, p0, Landroidx/activity/ComponentActivity$4;->r:Landroidx/activity/l;

    iget-object p2, p1, Landroidx/activity/l;->w:Landroidx/lifecycle/z0;

    if-nez p2, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/activity/j;

    if-eqz p2, :cond_0

    iget-object p2, p2, Landroidx/activity/j;->a:Landroidx/lifecycle/z0;

    iput-object p2, p1, Landroidx/activity/l;->w:Landroidx/lifecycle/z0;

    :cond_0
    iget-object p2, p1, Landroidx/activity/l;->w:Landroidx/lifecycle/z0;

    if-nez p2, :cond_1

    new-instance p2, Landroidx/lifecycle/z0;

    invoke-direct {p2}, Landroidx/lifecycle/z0;-><init>()V

    iput-object p2, p1, Landroidx/activity/l;->w:Landroidx/lifecycle/z0;

    :cond_1
    iget-object p1, p1, Landroidx/activity/l;->u:Landroidx/lifecycle/v;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/v;->f(Landroidx/lifecycle/s;)V

    return-void
.end method
