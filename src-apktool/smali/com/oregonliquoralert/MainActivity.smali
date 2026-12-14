.class public final Lcom/oregonliquoralert/MainActivity;
.super Landroidx/activity/l;
.source "SourceFile"


# static fields
.field public static final synthetic O:I


# instance fields
.field public final L:Landroidx/lifecycle/t0;

.field public final M:Landroidx/activity/result/d;

.field public final N:Landroidx/activity/result/d;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Landroidx/activity/l;-><init>()V

    new-instance v0, Lz6/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lz6/b;-><init>(Landroidx/activity/l;I)V

    new-instance v1, Landroidx/lifecycle/t0;

    const-class v2, Lc7/c0;

    invoke-static {v2}, Lt7/t;->a(Ljava/lang/Class;)Lt7/d;

    move-result-object v2

    new-instance v3, Lz6/b;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lz6/b;-><init>(Landroidx/activity/l;I)V

    new-instance v4, Ln/t0;

    const/16 v5, 0x10

    const/4 v6, 0x0

    invoke-direct {v4, v6, v5, p0}, Ln/t0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/t0;-><init>(Lt7/d;Lz6/b;Lz6/b;Ln/t0;)V

    iput-object v1, p0, Lcom/oregonliquoralert/MainActivity;->L:Landroidx/lifecycle/t0;

    new-instance v0, Lb/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lm4/b;

    const/16 v2, 0x9

    invoke-direct {v1, v2, p0}, Lm4/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, Landroidx/activity/l;->g(Landroidx/activity/result/c;Ly5/b;)Landroidx/activity/result/d;

    move-result-object v0

    iput-object v0, p0, Lcom/oregonliquoralert/MainActivity;->M:Landroidx/activity/result/d;

    new-instance v0, Lb/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, La6/b;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, La6/b;-><init>(I)V

    invoke-virtual {p0, v1, v0}, Landroidx/activity/l;->g(Landroidx/activity/result/c;Ly5/b;)Landroidx/activity/result/d;

    move-result-object v0

    iput-object v0, p0, Lcom/oregonliquoralert/MainActivity;->N:Landroidx/activity/result/d;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    new-instance v0, Ln2/b;

    invoke-direct {v0, p0}, Ln2/b;-><init>(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ln2/c;

    invoke-direct {v0, p0}, Ln2/c;-><init>(Landroid/app/Activity;)V

    :goto_0
    invoke-virtual {v0}, Ln2/c;->a()V

    invoke-super {p0, p1}, Landroidx/activity/l;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/oregonliquoralert/support/AppStart;->onCreate(Landroid/app/Activity;)V

    new-instance p1, Landroid/app/NotificationChannel;

    const-string v0, "liquor_alerts"

    const-string v1, "Bottle Availability Alerts"

    const/4 v2, 0x4

    invoke-direct {p1, v0, v1, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const-string v0, "Alerts when watched bottles are found in stock"

    invoke-virtual {p1, v0}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/NotificationChannel;->enableLights(Z)V

    invoke-virtual {p1, v0}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    const-string v1, "notification"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v1, v2}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/NotificationManager;

    invoke-virtual {v1, p1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    const-string p1, "android.permission.ACCESS_FINE_LOCATION"

    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    filled-new-array {p1, v1}, [Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    const/4 v3, 0x2

    if-ge v2, v3, :cond_2

    aget-object v3, p1, v2

    invoke-static {p0, v3}, Le2/e;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/oregonliquoralert/MainActivity;->M:Landroidx/activity/result/d;

    invoke-virtual {v2, p1}, Landroidx/activity/result/d;->Z(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/oregonliquoralert/MainActivity;->L:Landroidx/lifecycle/t0;

    invoke-virtual {p1}, Landroidx/lifecycle/t0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc7/c0;

    invoke-virtual {p1}, Lc7/c0;->h()V

    :goto_2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt p1, v2, :cond_3

    const-string p1, "android.permission.POST_NOTIFICATIONS"

    invoke-static {p0, p1}, Le2/e;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/oregonliquoralert/MainActivity;->N:Landroidx/activity/result/d;

    invoke-virtual {v2, p1}, Landroidx/activity/result/d;->Z(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0}, Lu4/f;->j(Landroid/content/Context;)V

    new-instance p1, Lz6/a;

    invoke-direct {p1, p0, v0}, Lz6/a;-><init>(Lcom/oregonliquoralert/MainActivity;I)V

    const v2, 0x52cecdb1

    invoke-static {v2, p1, v0}, Li5/a;->L(ILt7/h;Z)Lk0/c;

    move-result-object p1

    sget-object v0, La/a;->a:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v2, 0x1020002

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroidx/compose/ui/platform/f1;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    check-cast v0, Landroidx/compose/ui/platform/f1;

    goto :goto_3

    :cond_4
    move-object v0, v2

    :goto_3
    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/a;->setParentCompositionContext(Ld0/d0;)V

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/f1;->setContent(Ls7/e;)V

    goto :goto_4

    :cond_5
    new-instance v0, Landroidx/compose/ui/platform/f1;

    invoke-direct {v0, p0}, Landroidx/compose/ui/platform/f1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/a;->setParentCompositionContext(Ld0/d0;)V

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/f1;->setContent(Ls7/e;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Ly5/b;->I(Landroid/view/View;)Landroidx/lifecycle/t;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-static {p1, p0}, Ly5/b;->h0(Landroid/view/View;Landroidx/lifecycle/t;)V

    :cond_6
    invoke-static {p1}, Ly5/b;->J(Landroid/view/View;)Landroidx/lifecycle/a1;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-static {p1, p0}, Ly5/b;->i0(Landroid/view/View;Landroidx/lifecycle/a1;)V

    :cond_7
    invoke-static {p1}, Lk5/f;->t(Landroid/view/View;)Lo3/f;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-static {p1, p0}, Lk5/f;->M(Landroid/view/View;Lo3/f;)V

    :cond_8
    sget-object p1, La/a;->a:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v0, p1}, Landroidx/activity/l;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_4
    return-void
.end method
